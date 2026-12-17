((avy :source "elpaca-menu-lock-file" :recipe
      (:package "avy" :repo "abo-abo/avy" :fetcher github :files
		("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
		 "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
		 "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
		 "docs/*.texinfo"
		 (:exclude ".dir-locals.el" "test.el" "tests.el"
			   "*-test.el" "*-tests.el" "LICENSE"
			   "README*" "*-pkg.el"))
		:source "elpaca-menu-lock-file" :id avy :type git
		:protocol https :inherit t :depth treeless :ref
		"933d1f36cca0f71e4acb5fac707e9ae26c536264"))
 (compat :source "elpaca-menu-lock-file" :recipe
	 (:package "compat" :repo
		   ("https://github.com/emacs-compat/compat"
		    . "compat")
		   :tar "31.1.0.0" :host gnu :files
		   ("*" (:exclude ".git")) :source
		   "elpaca-menu-lock-file" :id compat :type git
		   :protocol https :inherit t :depth treeless :ref
		   "90880f81419577e1d3f68424d2a3adf31e6d663e"))
 (cond-let
   :source "elpaca-menu-lock-file" :recipe
   (:package "cond-let" :fetcher github :repo "tarsius/cond-let"
	     :files
	     ("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
	      "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
	      "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
	      "docs/*.texinfo"
	      (:exclude ".dir-locals.el" "test.el" "tests.el"
			"*-test.el" "*-tests.el" "LICENSE" "README*"
			"*-pkg.el"))
	     :source "elpaca-menu-lock-file" :id cond-let :type git
	     :protocol https :inherit t :depth treeless :ref
	     "b992b54d3958c1f76abb05ecd6f60c645aefd647"))
 (consult :source "elpaca-menu-lock-file" :recipe
	  (:package "consult" :repo "minad/consult" :fetcher github
		    :files
		    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		     "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		     "doc/*.texinfo" "lisp/*.el" "docs/dir"
		     "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		     (:exclude ".dir-locals.el" "test.el" "tests.el"
			       "*-test.el" "*-tests.el" "LICENSE"
			       "README*" "*-pkg.el"))
		    :source "elpaca-menu-lock-file" :id consult :type
		    git :protocol https :inherit t :depth treeless
		    :ref "a64569f377b8bc0f62e1d2ae0f3ee48ba4a7cc1c"))
 (consult-dir :source "elpaca-menu-lock-file" :recipe
	      (:package "consult-dir" :fetcher github :repo
			"karthink/consult-dir" :files
			("*.el" "*.el.in" "dir" "*.info" "*.texi"
			 "*.texinfo" "doc/dir" "doc/*.info"
			 "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			 "docs/dir" "docs/*.info" "docs/*.texi"
			 "docs/*.texinfo"
			 (:exclude ".dir-locals.el" "test.el"
				   "tests.el" "*-test.el" "*-tests.el"
				   "LICENSE" "README*" "*-pkg.el"))
			:source "elpaca-menu-lock-file" :id
			consult-dir :type git :protocol https :inherit
			t :depth treeless :ref
			"1497b46d6f48da2d884296a1297e5ace1e050eb5"))
 (consult-ghostel :source "elpaca-menu-lock-file" :recipe
		  (:package "consult-ghostel" :fetcher github :repo
			    "dakra/ghostel" :files
			    ("extensions/consult-ghostel/consult-ghostel.el")
			    :source "elpaca-menu-lock-file" :id
			    consult-ghostel :type git :protocol https
			    :inherit t :depth treeless :ref
			    "a17efbd177e2acaf293b42bd7faaeb36a85cd2c7"))
 (corfu :source "elpaca-menu-lock-file" :recipe
	(:package "corfu" :repo "minad/corfu" :files
		  (:defaults "extensions/corfu-*.el") :fetcher github
		  :source "elpaca-menu-lock-file" :id corfu :type git
		  :protocol https :inherit t :depth treeless :ref
		  "15fed49c97bf6b2436641714ae15bbd2f3e37b77"))
 (elfeed :source "elpaca-menu-lock-file" :recipe
	 (:package "elfeed" :fetcher github :repo
		   "emacs-elfeed/elfeed" :files
		   (:defaults "README.md") :source
		   "elpaca-menu-lock-file" :id elfeed :type git
		   :protocol https :inherit t :depth treeless :ref
		   "d76d43699a1348077bada2c4a313f256f8b377c3"))
 (elpaca :source
   "elpaca-menu-lock-file" :recipe
   (:source "Init file" :package "elpaca" :id elpaca :repo
	    "https://github.com/progfolio/elpaca.git" :ref
	    "c16559abef25f0210b36dc1c789d2632d1b39d7f" :depth 1
	    :inherit ignore :files
	    (:defaults "elpaca-test.el" (:exclude "extensions"))
	    :build (:not elpaca-activate) :type git :protocol https))
 (elpaca-use-package :source "elpaca-menu-lock-file" :recipe
		     (:package "elpaca-use-package" :wait t :repo
			       "https://github.com/progfolio/elpaca.git"
			       :files
			       ("extensions/elpaca-use-package.el")
			       :main
			       "extensions/elpaca-use-package.el"
			       :build
			       (:not elpaca-source elpaca-build-docs)
			       :source "Elpaca extensions" :id
			       elpaca-use-package :type git :protocol
			       https :inherit t :depth treeless :ref
			       "c16559abef25f0210b36dc1c789d2632d1b39d7f"))
 (embark :source "elpaca-menu-lock-file" :recipe
	 (:package "embark" :repo "oantolin/embark" :fetcher github
		   :files ("embark.el" "embark-org.el" "embark.texi")
		   :source "elpaca-menu-lock-file" :id embark :type
		   git :protocol https :inherit t :depth treeless :ref
		   "87e53827cf6659dcc4ac4e54be9af34aeca44f6e"))
 (embark-consult :source "elpaca-menu-lock-file" :recipe
		 (:package "embark-consult" :repo "oantolin/embark"
			   :fetcher github :files
			   ("embark-consult.el") :source
			   "elpaca-menu-lock-file" :id embark-consult
			   :type git :protocol https :inherit t :depth
			   treeless :ref
			   "87e53827cf6659dcc4ac4e54be9af34aeca44f6e"))
 (fontaine :source "elpaca-menu-lock-file" :recipe
	   (:package "fontaine" :repo
		     ("https://github.com/protesilaos/fontaine"
		      . "fontaine")
		     :tar "3.1.0" :host gnu :files
		     ("*"
		      (:exclude ".git" "COPYING" "doclicense.texi"))
		     :source "elpaca-menu-lock-file" :id fontaine
		     :type git :protocol https :inherit t :depth
		     treeless :ref
		     "b497b86ff0502715c15757716df75fee01e3cfd4"))
 (ghostel :source "elpaca-menu-lock-file" :recipe
	  (:package "ghostel" :fetcher github :repo "dakra/ghostel"
		    :files
		    (:defaults "etc" "src" "vendor" "build.zig"
			       "build.zig.zon" "symbols.map")
		    :source "elpaca-menu-lock-file" :id ghostel :type
		    git :protocol https :inherit t :depth treeless
		    :ref "a17efbd177e2acaf293b42bd7faaeb36a85cd2c7"))
 (llama :source "elpaca-menu-lock-file" :recipe
	(:package "llama" :fetcher github :repo "tarsius/llama" :files
		  ("llama.el" ".dir-locals.el") :source
		  "elpaca-menu-lock-file" :id llama :type git
		  :protocol https :inherit t :depth treeless :ref
		  "6850d0c91b629da14fdff2300c222289d1a0029a"))
 (macrostep :source "elpaca-menu-lock-file" :recipe
	    (:package "macrostep" :fetcher github :repo
		      "emacsorphanage/macrostep" :files
		      ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		       "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		       "doc/*.texinfo" "lisp/*.el" "docs/dir"
		       "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		       (:exclude ".dir-locals.el" "test.el" "tests.el"
				 "*-test.el" "*-tests.el" "LICENSE"
				 "README*" "*-pkg.el"))
		      :source "elpaca-menu-lock-file" :id macrostep
		      :type git :protocol https :inherit t :depth
		      treeless :ref
		      "d0928626b4711dcf9f8f90439d23701118724199"))
 (magit :source "elpaca-menu-lock-file" :recipe
	(:package "magit" :fetcher github :repo "magit/magit" :files
		  ("lisp/magit*.el" "lisp/git-*.el" "docs/magit.texi"
		   "docs/AUTHORS.md" "LICENSE" ".dir-locals.el"
		   ("githooks" "githooks/*")
		   (:exclude "lisp/magit-section.el"))
		  :source "elpaca-menu-lock-file" :id magit :type git
		  :protocol https :inherit t :depth treeless :ref
		  "4402e972bb2b6df2dad25118d8a638fa5a9b3e5b"))
 (magit-section :source "elpaca-menu-lock-file" :recipe
		(:package "magit-section" :fetcher github :repo
			  "magit/magit" :files
			  ("lisp/magit-section.el"
			   "docs/magit-section.texi")
			  :source "elpaca-menu-lock-file" :id
			  magit-section :type git :protocol https
			  :inherit t :depth treeless :ref
			  "4402e972bb2b6df2dad25118d8a638fa5a9b3e5b"))
 (marginalia :source "elpaca-menu-lock-file" :recipe
	     (:package "marginalia" :fetcher github :repo
		       "minad/marginalia" :files
		       ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			"*.texinfo" "doc/dir" "doc/*.info"
			"doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			"docs/dir" "docs/*.info" "docs/*.texi"
			"docs/*.texinfo"
			(:exclude ".dir-locals.el" "test.el"
				  "tests.el" "*-test.el" "*-tests.el"
				  "LICENSE" "README*" "*-pkg.el"))
		       :source "elpaca-menu-lock-file" :id marginalia
		       :type git :protocol https :inherit t :depth
		       treeless :ref
		       "381af583d2530796b9955ff2fe0cba3ad3119943"))
 (mixed-pitch :source "elpaca-menu-lock-file" :recipe
	      (:package "mixed-pitch" :fetcher gitlab :repo
			"jabranham/mixed-pitch" :files
			("*.el" "*.el.in" "dir" "*.info" "*.texi"
			 "*.texinfo" "doc/dir" "doc/*.info"
			 "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			 "docs/dir" "docs/*.info" "docs/*.texi"
			 "docs/*.texinfo"
			 (:exclude ".dir-locals.el" "test.el"
				   "tests.el" "*-test.el" "*-tests.el"
				   "LICENSE" "README*" "*-pkg.el"))
			:source "MELPA" :id mixed-pitch :type git
			:protocol https :inherit t :depth treeless
			:ref
			"519e05f74825abf04b7d2e0e38ec040d013a125a"))
 (multiple-cursors :source "elpaca-menu-lock-file" :recipe
		   (:package "multiple-cursors" :fetcher github :repo
			     "magnars/multiple-cursors.el" :files
			     ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			      "*.texinfo" "doc/dir" "doc/*.info"
			      "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			      "docs/dir" "docs/*.info" "docs/*.texi"
			      "docs/*.texinfo"
			      (:exclude ".dir-locals.el" "test.el"
					"tests.el" "*-test.el"
					"*-tests.el" "LICENSE"
					"README*" "*-pkg.el"))
			     :source "elpaca-menu-lock-file" :id
			     multiple-cursors :type git :protocol
			     https :inherit t :depth treeless :ref
			     "6086e34e86cc9c305c693f440e648588335669c9"))
 (orderless :source "elpaca-menu-lock-file" :recipe
	    (:package "orderless" :repo "oantolin/orderless" :fetcher
		      github :files
		      ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		       "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		       "doc/*.texinfo" "lisp/*.el" "docs/dir"
		       "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		       (:exclude ".dir-locals.el" "test.el" "tests.el"
				 "*-test.el" "*-tests.el" "LICENSE"
				 "README*" "*-pkg.el"))
		      :source "elpaca-menu-lock-file" :id orderless
		      :type git :protocol https :inherit t :depth
		      treeless :ref
		      "e271a8ec938929b726331236cf56d1c44571122e"))
 (slime :source "elpaca-menu-lock-file" :recipe
	(:package "slime" :fetcher github :repo "slime/slime" :files
		  ("*.el" ("lib" "lib/hyperspec.el") "swank" "*.lisp"
		   "*.asd" "doc/slime.texi" "doc/slime.info" "doc/dir"
		   "ChangeLog" ("contrib" "contrib/*")
		   (:exclude "contrib/test" "contrib/Makefile"))
		  :source "elpaca-menu-lock-file" :id slime :type git
		  :protocol https :inherit t :depth treeless :ref
		  "77e704daee0931afcb137a525c7d011f97f22e0e"))
 (solarized-theme :source "elpaca-menu-lock-file" :recipe
		  (:package "solarized-theme" :repo
			    "bbatsov/solarized-emacs" :fetcher github
			    :files
			    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			     "*.texinfo" "doc/dir" "doc/*.info"
			     "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			     "docs/dir" "docs/*.info" "docs/*.texi"
			     "docs/*.texinfo"
			     (:exclude ".dir-locals.el" "test.el"
				       "tests.el" "*-test.el"
				       "*-tests.el" "LICENSE"
				       "README*" "*-pkg.el"))
			    :source "elpaca-menu-lock-file" :id
			    solarized-theme :type git :protocol https
			    :inherit t :depth treeless :ref
			    "0f2c881f1e1d3a66894a1cba73fbe79bd141787b"))
 (vertico :source "elpaca-menu-lock-file" :recipe
	  (:package "vertico" :repo "minad/vertico" :files
		    (:defaults "extensions/vertico-*.el") :fetcher
		    github :source "elpaca-menu-lock-file" :id vertico
		    :type git :protocol https :inherit t :depth
		    treeless :ref
		    "c60d80215d19b4b36c0ba49599b6815ed35f2ac1"))
 (visual-fill-column :source "elpaca-menu-lock-file" :recipe
		     (:package "visual-fill-column" :fetcher codeberg
			       :repo "joostkremers/visual-fill-column"
			       :files
			       ("*.el" "*.el.in" "dir" "*.info"
				"*.texi" "*.texinfo" "doc/dir"
				"doc/*.info" "doc/*.texi"
				"doc/*.texinfo" "lisp/*.el" "docs/dir"
				"docs/*.info" "docs/*.texi"
				"docs/*.texinfo"
				(:exclude ".dir-locals.el" "test.el"
					  "tests.el" "*-test.el"
					  "*-tests.el" "LICENSE"
					  "README*" "*-pkg.el"))
			       :source "MELPA" :id visual-fill-column
			       :type git :protocol https :inherit t
			       :depth treeless :ref
			       "e1be9a1545157d24454d950c0ac79553c540edb7"))
 (with-editor :source "elpaca-menu-lock-file"
   :recipe
   (:package "with-editor" :fetcher github :repo "magit/with-editor"
	     :files
	     ("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
	      "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
	      "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
	      "docs/*.texinfo"
	      (:exclude ".dir-locals.el" "test.el" "tests.el"
			"*-test.el" "*-tests.el" "LICENSE" "README*"
			"*-pkg.el"))
	     :source "elpaca-menu-lock-file" :id with-editor :type git
	     :protocol https :inherit t :depth treeless :ref
	     "254c54189e26ed9223a55cba8bbd08b51c4b83c0"))
 (writeroom-mode :source "elpaca-menu-lock-file" :recipe
		 (:package "writeroom-mode" :fetcher github :repo
			   "joostkremers/writeroom-mode" :files
			   ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			    "*.texinfo" "doc/dir" "doc/*.info"
			    "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			    "docs/dir" "docs/*.info" "docs/*.texi"
			    "docs/*.texinfo"
			    (:exclude ".dir-locals.el" "test.el"
				      "tests.el" "*-test.el"
				      "*-tests.el" "LICENSE" "README*"
				      "*-pkg.el"))
			   :source "MELPA" :id writeroom-mode :type
			   git :protocol https :inherit t :depth
			   treeless :ref
			   "cca2b4b3cfcfea1919e1870519d79ed1a69aa5e2")))
