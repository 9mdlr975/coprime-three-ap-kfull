import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1986 : scan (cAllowed 39) (cCheck 39) 4095 1 = true :=
  by decide +kernel

theorem range1988 : scan (cAllowed 41) (cCheck 41) 1 0 = true :=
  by decide +kernel

theorem range1989 : scan (cAllowed 41) (cCheck 41) 4095 1 = true :=
  by decide +kernel

theorem range1991 : scan (cAllowed 43) (cCheck 43) 1 0 = true :=
  by decide +kernel

theorem range1992 : scan (cAllowed 43) (cCheck 43) 4095 1 = true :=
  by decide +kernel

theorem range1994 : scan (cAllowed 45) (cCheck 45) 2 0 = true :=
  by decide +kernel

theorem range1995 : scan (cAllowed 45) (cCheck 45) 4094 2 = true :=
  by decide +kernel

theorem range1997 : scan (cAllowed 47) (cCheck 47) 6 0 = true :=
  by decide +kernel

theorem range1998 : scan (cAllowed 47) (cCheck 47) 4090 6 = true :=
  by decide +kernel

theorem range2000 : scan dAllowed dCheck 1 24 = true :=
  by decide +kernel

theorem range2001 : scan dAllowed dCheck 1 25 = true :=
  by decide +kernel

theorem range2002 : scan dAllowed dCheck 1 26 = true :=
  by decide +kernel

theorem range2003 : scan dAllowed dCheck 1 27 = true :=
  by decide +kernel

theorem range2004 : scan dAllowed dCheck 1 28 = true :=
  by decide +kernel

theorem range2005 : scan dAllowed dCheck 1 29 = true :=
  by decide +kernel

theorem range2006 : scan dAllowed dCheck 1 30 = true :=
  by decide +kernel

theorem range2007 : scan dAllowed dCheck 1 31 = true :=
  by decide +kernel

theorem range2008 : scan dAllowed dCheck 1 32 = true :=
  by decide +kernel

theorem range2009 : scan dAllowed dCheck 1 33 = true :=
  by decide +kernel

theorem range2010 : scan dAllowed dCheck 1 34 = true :=
  by decide +kernel

theorem range2011 : scan dAllowed dCheck 2 35 = true :=
  by decide +kernel

theorem range2012 : scan dAllowed dCheck 2 37 = true :=
  by decide +kernel

theorem range2013 : scan dAllowed dCheck 2 39 = true :=
  by decide +kernel

theorem range2014 : scan dAllowed dCheck 2 41 = true :=
  by decide +kernel

end Proof.Complete
