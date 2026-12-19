import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30009

/-!
# (5,5) certificate: unit U30009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925390 gram925390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925390_0_0 n925390_0_1 rfl rfl) n925390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925390_1_0 n925390_1_1 rfl rfl) n925390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925390_2_0 n925390_2_1 rfl rfl) n925390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925390_3_0 n925390_3_1 rfl rfl) n925390_3_2 rfl (by rw [mus14_len]))

theorem good368428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv368428 gram368428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368428_0_0 n368428_0_1 rfl rfl) n368428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368428_1_0 n368428_1_1 rfl rfl) n368428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368428_2_0 n368428_2_1 rfl rfl) n368428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368428_3_0 n368428_3_1 rfl rfl) n368428_3_2 rfl (by rw [mus12_len]))

theorem good368422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368422 gram368422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368422_0_0 n368422_0_1 rfl rfl) n368422_0_2 rfl rfl) n368422_0_3 rfl rfl) n368422_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368422_1_0 n368422_1_1 rfl rfl) n368422_1_2 rfl rfl) n368422_1_3 rfl rfl) n368422_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368422_2_0 n368422_2_1 rfl rfl) n368422_2_2 rfl rfl) n368422_2_3 rfl rfl) n368422_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368422_3_0 n368422_3_1 rfl rfl) n368422_3_2 rfl rfl) n368422_3_3 rfl rfl) n368422_3_4 rfl (by rw [mus24_len]))

theorem good925400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925400 gram925400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_0_0 n925400_0_1 rfl rfl) n925400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_1_0 n925400_1_1 rfl rfl) n925400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_2_0 n925400_2_1 rfl rfl) n925400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_3_0 n925400_3_1 rfl rfl) n925400_3_2 rfl (by rw [mus12_len]))

theorem good368436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368436 gram368436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368436_0_0 n368436_0_1 rfl rfl) n368436_0_2 rfl rfl) n368436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368436_1_0 n368436_1_1 rfl rfl) n368436_1_2 rfl rfl) n368436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368436_2_0 n368436_2_1 rfl rfl) n368436_2_2 rfl rfl) n368436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368436_3_0 n368436_3_1 rfl rfl) n368436_3_2 rfl rfl) n368436_3_3 rfl (by rw [mus18_len]))

theorem good368430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368430 gram368430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368430_0_0 n368430_0_1 rfl rfl) n368430_0_2 rfl rfl) n368430_0_3 rfl rfl) n368430_0_4 rfl rfl) n368430_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368430_1_0 n368430_1_1 rfl rfl) n368430_1_2 rfl rfl) n368430_1_3 rfl rfl) n368430_1_4 rfl rfl) n368430_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368430_2_0 n368430_2_1 rfl rfl) n368430_2_2 rfl rfl) n368430_2_3 rfl rfl) n368430_2_4 rfl rfl) n368430_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368430_3_0 n368430_3_1 rfl rfl) n368430_3_2 rfl rfl) n368430_3_3 rfl rfl) n368430_3_4 rfl rfl) n368430_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925390 H) (allFloors_cons (good368428 H) (allFloors_cons (good368422 H) (allFloors_cons (good925400 H) (allFloors_cons (good368436 H) (allFloors_cons (good368430 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30009
