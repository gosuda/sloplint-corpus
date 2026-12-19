import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2597

/-!
# (5,5) certificate: unit U2597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921954
    xt921954_0 xt921954_1 xt921954_2 xt921954_3

theorem good867624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867624 gram867624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867624_0_0 n867624_0_1 rfl rfl) n867624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867624_1_0 n867624_1_1 rfl rfl) n867624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867624_2_0 n867624_2_1 rfl rfl) n867624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867624_3_0 n867624_3_1 rfl rfl) n867624_3_2 rfl (by rw [mus14_len]))

theorem good867628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867628 gram867628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867628_0_0 n867628_0_1 rfl rfl) n867628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867628_1_0 n867628_1_1 rfl rfl) n867628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867628_2_0 n867628_2_1 rfl rfl) n867628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867628_3_0 n867628_3_1 rfl rfl) n867628_3_2 rfl (by rw [mus14_len]))

theorem good867630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867630 gram867630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867630_0_0 n867630_0_1 rfl rfl) n867630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867630_1_0 n867630_1_1 rfl rfl) n867630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867630_2_0 n867630_2_1 rfl rfl) n867630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867630_3_0 n867630_3_1 rfl rfl) n867630_3_2 rfl (by rw [mus14_len]))

theorem good867636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867636 gram867636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867636_0_0 n867636_0_1 rfl rfl) n867636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867636_1_0 n867636_1_1 rfl rfl) n867636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867636_2_0 n867636_2_1 rfl rfl) n867636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867636_3_0 n867636_3_1 rfl rfl) n867636_3_2 rfl (by rw [mus14_len]))

theorem good867638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867638 gram867638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867638_0_0 n867638_0_1 rfl rfl) n867638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867638_1_0 n867638_1_1 rfl rfl) n867638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867638_2_0 n867638_2_1 rfl rfl) n867638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867638_3_0 n867638_3_1 rfl rfl) n867638_3_2 rfl (by rw [mus14_len]))

theorem good867642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867642 gram867642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867642_0_0 n867642_0_1 rfl rfl) n867642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867642_1_0 n867642_1_1 rfl rfl) n867642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867642_2_0 n867642_2_1 rfl rfl) n867642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867642_3_0 n867642_3_1 rfl rfl) n867642_3_2 rfl (by rw [mus14_len]))

theorem good867644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867644 gram867644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867644_0_0 n867644_0_1 rfl rfl) n867644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867644_1_0 n867644_1_1 rfl rfl) n867644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867644_2_0 n867644_2_1 rfl rfl) n867644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867644_3_0 n867644_3_1 rfl rfl) n867644_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921954 H) (allFloors_cons (good867624 H) (allFloors_cons (good867628 H) (allFloors_cons (good867630 H) (allFloors_cons (good867636 H) (allFloors_cons (good867638 H) (allFloors_cons (good867642 H) (allFloors_cons (good867644 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2597
