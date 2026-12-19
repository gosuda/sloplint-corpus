import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5416

/-!
# (5,5) certificate: unit U5416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good819778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv819778 gram819778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819778_0_0 n819778_0_1 rfl rfl) n819778_0_2 rfl rfl) n819778_0_3 rfl rfl) n819778_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819778_1_0 n819778_1_1 rfl rfl) n819778_1_2 rfl rfl) n819778_1_3 rfl rfl) n819778_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819778_2_0 n819778_2_1 rfl rfl) n819778_2_2 rfl rfl) n819778_2_3 rfl rfl) n819778_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819778_3_0 n819778_3_1 rfl rfl) n819778_3_2 rfl rfl) n819778_3_3 rfl rfl) n819778_3_4 rfl (by rw [mus20_len]))

theorem good819786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv819786 gram819786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819786_0_0 n819786_0_1 rfl rfl) n819786_0_2 rfl rfl) n819786_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819786_1_0 n819786_1_1 rfl rfl) n819786_1_2 rfl rfl) n819786_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819786_2_0 n819786_2_1 rfl rfl) n819786_2_2 rfl rfl) n819786_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819786_3_0 n819786_3_1 rfl rfl) n819786_3_2 rfl rfl) n819786_3_3 rfl (by rw [mus18_len]))

theorem good923406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923406 gram923406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_0_0 n923406_0_1 rfl rfl) n923406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_1_0 n923406_1_1 rfl rfl) n923406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_2_0 n923406_2_1 rfl rfl) n923406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_3_0 n923406_3_1 rfl rfl) n923406_3_2 rfl (by rw [mus14_len]))

theorem good923408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923408 gram923408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_0_0 n923408_0_1 rfl rfl) n923408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_1_0 n923408_1_1 rfl rfl) n923408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_2_0 n923408_2_1 rfl rfl) n923408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923408_3_0 n923408_3_1 rfl rfl) n923408_3_2 rfl (by rw [mus12_len]))

theorem good923401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923401 gram923401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_0_0 n923401_0_1 rfl rfl) n923401_0_2 rfl rfl) n923401_0_3 rfl rfl) n923401_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_1_0 n923401_1_1 rfl rfl) n923401_1_2 rfl rfl) n923401_1_3 rfl rfl) n923401_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_2_0 n923401_2_1 rfl rfl) n923401_2_2 rfl rfl) n923401_2_3 rfl rfl) n923401_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_3_0 n923401_3_1 rfl rfl) n923401_3_2 rfl rfl) n923401_3_3 rfl rfl) n923401_3_4 rfl (by rw [mus20_len]))

theorem good819804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv819804 gram819804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819804_0_0 n819804_0_1 rfl rfl) n819804_0_2 rfl rfl) n819804_0_3 rfl rfl) n819804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819804_1_0 n819804_1_1 rfl rfl) n819804_1_2 rfl rfl) n819804_1_3 rfl rfl) n819804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819804_2_0 n819804_2_1 rfl rfl) n819804_2_2 rfl rfl) n819804_2_3 rfl rfl) n819804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819804_3_0 n819804_3_1 rfl rfl) n819804_3_2 rfl rfl) n819804_3_3 rfl rfl) n819804_3_4 rfl (by rw [mus24_len]))

theorem good923410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923410 gram923410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_0_0 n923410_0_1 rfl rfl) n923410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_1_0 n923410_1_1 rfl rfl) n923410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_2_0 n923410_2_1 rfl rfl) n923410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_3_0 n923410_3_1 rfl rfl) n923410_3_2 rfl (by rw [mus12_len]))

theorem good923412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923412 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923412
    xt923412_0 xt923412_1 xt923412_2 xt923412_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good819778 H) (allFloors_cons (good819786 H) (allFloors_cons (good923406 H) (allFloors_cons (good923408 H) (allFloors_cons (good923401 H) (allFloors_cons (good819804 H) (allFloors_cons (good923410 H) (allFloors_cons (good923412 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5416
