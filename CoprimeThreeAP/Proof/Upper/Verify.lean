import CoprimeThreeAP.Proof.Upper.Panel5
import CoprimeThreeAP.Proof.Upper.Panel13
import CoprimeThreeAP.Proof.Upper.Panel17
import CoprimeThreeAP.Proof.Upper.Panel29
import CoprimeThreeAP.Proof.Upper.Panel37
import CoprimeThreeAP.Proof.Upper.Panel41
import CoprimeThreeAP.Proof.Upper.Panel53
import CoprimeThreeAP.Proof.Upper.Panel61
import CoprimeThreeAP.Proof.Upper.Panel73
import CoprimeThreeAP.Proof.Upper.Panel89

namespace Proof.Upper

theorem e32 : CertifiedExtra (32,0x5) :=
  ⟨by decide, by decide +kernel⟩
theorem e3 : CertifiedExtra (3,0x5) :=
  ⟨by decide, by decide +kernel⟩
theorem e7 : CertifiedExtra (7,0x17) :=
  ⟨by decide, by decide +kernel⟩
theorem e11 : CertifiedExtra (11,0x5c5) :=
  ⟨by decide, by decide +kernel⟩
theorem e19 : CertifiedExtra (19,0x4f50d) :=
  ⟨by decide, by decide +kernel⟩
theorem e23 : CertifiedExtra (23,0x5335f) :=
  ⟨by decide, by decide +kernel⟩
theorem e31 : CertifiedExtra (31,0x121d47b7) :=
  ⟨by decide, by decide +kernel⟩
theorem e43 : CertifiedExtra (43,0x4a77c5c11ad) :=
  ⟨by decide, by decide +kernel⟩
theorem e47 : CertifiedExtra (47,0x4351b2753df) :=
  ⟨by decide, by decide +kernel⟩
theorem e59 : CertifiedExtra (59,0x5d49de7c1846d45) :=
  ⟨by decide, by decide +kernel⟩
theorem e67 : CertifiedExtra (67,0x4a63d7e45d81439ad) :=
  ⟨by decide, by decide +kernel⟩
theorem e71 : CertifiedExtra (71,0x1164729716b1d977f) :=
  ⟨by decide, by decide +kernel⟩
theorem e79 : CertifiedExtra (79,0x130b409e755186fd2f37) :=
  ⟨by decide, by decide +kernel⟩
theorem e83 : CertifiedExtra (83,0x5978c57f4ec8d015ce165) :=
  ⟨by decide, by decide +kernel⟩
theorem e97 : CertifiedExtra (97,0xc2608146002310018a04190d) :=
  ⟨by decide, by decide +kernel⟩
theorem e101 : CertifiedExtra (101,0x22080f086a85024900008c8d) :=
  ⟨by decide, by decide +kernel⟩
theorem e109 : CertifiedExtra (109,0x2504201060007c962140864445) :=
  ⟨by decide, by decide +kernel⟩
theorem e113 : CertifiedExtra (113,0x1a60e002a0001132200015001c197) :=
  ⟨by decide, by decide +kernel⟩
theorem e137 : CertifiedExtra (137,0x8741412a3420001030200010b1520a0b85) :=
  ⟨by decide, by decide +kernel⟩
theorem e149 : CertifiedExtra (149,0x420c8400022261000c5065d840a4508203c05) :=
  ⟨by decide, by decide +kernel⟩
theorem e157 : CertifiedExtra (157,0xe0424800000980d821466038802a4531640025) :=
  ⟨by decide, by decide +kernel⟩
theorem e173 : CertifiedExtra (173,0x5640808800829048bca68400902a4007081181a1005) :=
  ⟨by decide, by decide +kernel⟩
theorem e181 : CertifiedExtra (181,0x6015a044300410482801075870b02464800154840445) :=
  ⟨by decide, by decide +kernel⟩
theorem e193 : CertifiedExtra (193,0x8a08870600800a0152404837b048092a0140040183844145) :=
  ⟨by decide, by decide +kernel⟩
theorem e197 : CertifiedExtra (197,0x229b0484830a100845c894c400910738050140018000282d) :=
  ⟨by decide, by decide +kernel⟩
theorem e229 : CertifiedExtra (229,0x6801a0801042005c20400a080526466123d02620084401cdb0842045) :=
  ⟨by decide, by decide +kernel⟩
theorem e233 : CertifiedExtra (233,0x1a20244121809408604a110608940300a4418221481840a406120890117) :=
  ⟨by decide, by decide +kernel⟩
theorem e241 : CertifiedExtra (241,0xd220a05a01179050425600000021231210000001a9082827a2016814112d) :=
  ⟨by decide, by decide +kernel⟩
theorem e257 : CertifiedExtra (257,0x1a2470c0ac028002269010224000413430b208000910202591000500d40c38917) :=
  ⟨by decide, by decide +kernel⟩
theorem e269 : CertifiedExtra (269,0x620c8d54600006024004884885b00038501c14952049243d20800544011002840d) :=
  ⟨by decide, by decide +kernel⟩
theorem e277 : CertifiedExtra (277,0x120c028000b08080221a800d10504c2a24642a004c38d200002023168486b80160845) :=
  ⟨by decide, by decide +kernel⟩
theorem e281 : CertifiedExtra (281,0x1a2020112405180c608051880b0142c4a00300148d0a034046280418c06280922010117) :=
  ⟨by decide, by decide +kernel⟩
theorem e293 : CertifiedExtra (293,0x270e4680194800c08c00810850520934a484040481e554281221d10400191005200000ad) :=
  ⟨by decide, by decide +kernel⟩
theorem e313 : CertifiedExtra (313,0x8a108b124c012800864006032140f00200244679889001003c0a1301800984005200c923442145) :=
  ⟨by decide, by decide +kernel⟩
theorem e317 : CertifiedExtra (317,0x1229d0400000a40000ca024100947282206080c42888266e0c41844205011b04101e20b6050200d) :=
  ⟨by decide, by decide +kernel⟩
theorem e337 : CertifiedExtra (337,0x1a31290823181240202c5a0008608100340122808a3144051200b0020418400168d010092063104252317) :=
  ⟨by decide, by decide +kernel⟩

theorem verified : Verified := by
  constructor
  · unfold systems
    exact (List.forall_mem_cons.mpr ⟨certified5,
      (List.forall_mem_cons.mpr ⟨certified13,
      (List.forall_mem_cons.mpr ⟨certified17,
      (List.forall_mem_cons.mpr ⟨certified29,
      (List.forall_mem_cons.mpr ⟨certified37,
      (List.forall_mem_cons.mpr ⟨certified41,
      (List.forall_mem_cons.mpr ⟨certified53,
      (List.forall_mem_cons.mpr ⟨certified61,
      (List.forall_mem_cons.mpr ⟨certified73,
      (List.forall_mem_cons.mpr ⟨certified89,
        (by simp)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
  · unfold more
    exact (List.forall_mem_cons.mpr ⟨e32,
      (List.forall_mem_cons.mpr ⟨e3,
      (List.forall_mem_cons.mpr ⟨e7,
      (List.forall_mem_cons.mpr ⟨e11,
      (List.forall_mem_cons.mpr ⟨e19,
      (List.forall_mem_cons.mpr ⟨e23,
      (List.forall_mem_cons.mpr ⟨e31,
      (List.forall_mem_cons.mpr ⟨e43,
      (List.forall_mem_cons.mpr ⟨e47,
      (List.forall_mem_cons.mpr ⟨e59,
      (List.forall_mem_cons.mpr ⟨e67,
      (List.forall_mem_cons.mpr ⟨e71,
      (List.forall_mem_cons.mpr ⟨e79,
      (List.forall_mem_cons.mpr ⟨e83,
      (List.forall_mem_cons.mpr ⟨e97,
      (List.forall_mem_cons.mpr ⟨e101,
      (List.forall_mem_cons.mpr ⟨e109,
      (List.forall_mem_cons.mpr ⟨e113,
      (List.forall_mem_cons.mpr ⟨e137,
      (List.forall_mem_cons.mpr ⟨e149,
      (List.forall_mem_cons.mpr ⟨e157,
      (List.forall_mem_cons.mpr ⟨e173,
      (List.forall_mem_cons.mpr ⟨e181,
      (List.forall_mem_cons.mpr ⟨e193,
      (List.forall_mem_cons.mpr ⟨e197,
      (List.forall_mem_cons.mpr ⟨e229,
      (List.forall_mem_cons.mpr ⟨e233,
      (List.forall_mem_cons.mpr ⟨e241,
      (List.forall_mem_cons.mpr ⟨e257,
      (List.forall_mem_cons.mpr ⟨e269,
      (List.forall_mem_cons.mpr ⟨e277,
      (List.forall_mem_cons.mpr ⟨e281,
      (List.forall_mem_cons.mpr ⟨e293,
      (List.forall_mem_cons.mpr ⟨e313,
      (List.forall_mem_cons.mpr ⟨e317,
      (List.forall_mem_cons.mpr ⟨e337,
        (by simp)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)

end Proof.Upper
