import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22483

/-!
# (5,5) certificate: unit U22483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv501804 gram501804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501804_0_0 n501804_0_1 rfl rfl) n501804_0_2 rfl rfl) n501804_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501804_1_0 n501804_1_1 rfl rfl) n501804_1_2 rfl rfl) n501804_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501804_2_0 n501804_2_1 rfl rfl) n501804_2_2 rfl rfl) n501804_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501804_3_0 n501804_3_1 rfl rfl) n501804_3_2 rfl rfl) n501804_3_3 rfl (by rw [mus18_len]))

theorem good501802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501802 gram501802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501802_0_0 n501802_0_1 rfl rfl) n501802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501802_1_0 n501802_1_1 rfl rfl) n501802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501802_2_0 n501802_2_1 rfl rfl) n501802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501802_3_0 n501802_3_1 rfl rfl) n501802_3_2 rfl (by rw [mus14_len]))

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920692 gram920692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_0_0 n920692_0_1 rfl rfl) n920692_0_2 rfl rfl) n920692_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_1_0 n920692_1_1 rfl rfl) n920692_1_2 rfl rfl) n920692_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_2_0 n920692_2_1 rfl rfl) n920692_2_2 rfl rfl) n920692_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_3_0 n920692_3_1 rfl rfl) n920692_3_2 rfl rfl) n920692_3_3 rfl (by rw [mus18_len]))

theorem good501806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501806 gram501806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501806_0_0 n501806_0_1 rfl rfl) n501806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501806_1_0 n501806_1_1 rfl rfl) n501806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501806_2_0 n501806_2_1 rfl rfl) n501806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501806_3_0 n501806_3_1 rfl rfl) n501806_3_2 rfl (by rw [mus14_len]))

theorem good925478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925478 gram925478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_0_0 n925478_0_1 rfl rfl) n925478_0_2 rfl rfl) n925478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_1_0 n925478_1_1 rfl rfl) n925478_1_2 rfl rfl) n925478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_2_0 n925478_2_1 rfl rfl) n925478_2_2 rfl rfl) n925478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_3_0 n925478_3_1 rfl rfl) n925478_3_2 rfl rfl) n925478_3_3 rfl (by rw [mus18_len]))

theorem good925480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925480 gram925480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_0_0 n925480_0_1 rfl rfl) n925480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_1_0 n925480_1_1 rfl rfl) n925480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_2_0 n925480_2_1 rfl rfl) n925480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_3_0 n925480_3_1 rfl rfl) n925480_3_2 rfl (by rw [mus14_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus10_len]))

theorem good501810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501810 gram501810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501810_0_0 n501810_0_1 rfl rfl) n501810_0_2 rfl rfl) n501810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501810_1_0 n501810_1_1 rfl rfl) n501810_1_2 rfl rfl) n501810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501810_2_0 n501810_2_1 rfl rfl) n501810_2_2 rfl rfl) n501810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501810_3_0 n501810_3_1 rfl rfl) n501810_3_2 rfl rfl) n501810_3_3 rfl (by rw [mus16_len]))

theorem good501816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv501816 gram501816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501816_0_0 n501816_0_1 rfl rfl) n501816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501816_1_0 n501816_1_1 rfl rfl) n501816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501816_2_0 n501816_2_1 rfl rfl) n501816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501816_3_0 n501816_3_1 rfl rfl) n501816_3_2 rfl (by rw [mus10_len]))

theorem good501814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501814 gram501814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501814_0_0 n501814_0_1 rfl rfl) n501814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501814_1_0 n501814_1_1 rfl rfl) n501814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501814_2_0 n501814_2_1 rfl rfl) n501814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501814_3_0 n501814_3_1 rfl rfl) n501814_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501804 H) (allFloors_cons (good501802 H) (allFloors_cons (good920692 H) (allFloors_cons (good501806 H) (allFloors_cons (good925478 H) (allFloors_cons (good925480 H) (allFloors_cons (good920694 H) (allFloors_cons (good501810 H) (allFloors_cons (good501816 H) (allFloors_cons (good501814 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22483
