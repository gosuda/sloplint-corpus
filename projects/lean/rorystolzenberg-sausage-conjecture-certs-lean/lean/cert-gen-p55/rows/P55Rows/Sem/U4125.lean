import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4125

/-!
# (5,5) certificate: unit U4125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good842639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842639 gram842639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842639_0_0 n842639_0_1 rfl rfl) n842639_0_2 rfl rfl) n842639_0_3 rfl rfl) n842639_0_4 rfl rfl) n842639_0_5 rfl rfl) n842639_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842639_1_0 n842639_1_1 rfl rfl) n842639_1_2 rfl rfl) n842639_1_3 rfl rfl) n842639_1_4 rfl rfl) n842639_1_5 rfl rfl) n842639_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842639_2_0 n842639_2_1 rfl rfl) n842639_2_2 rfl rfl) n842639_2_3 rfl rfl) n842639_2_4 rfl rfl) n842639_2_5 rfl rfl) n842639_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842639_3_0 n842639_3_1 rfl rfl) n842639_3_2 rfl rfl) n842639_3_3 rfl rfl) n842639_3_4 rfl rfl) n842639_3_5 rfl rfl) n842639_3_6 rfl (by rw [mus32_len]))

theorem good921708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921708
    xt921708_0 xt921708_1 xt921708_2 xt921708_3

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921710
    xt921710_0 xt921710_1 xt921710_2 xt921710_3

theorem good842656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv842656 gram842656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842656_0_0 n842656_0_1 rfl rfl) n842656_0_2 rfl rfl) n842656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842656_1_0 n842656_1_1 rfl rfl) n842656_1_2 rfl rfl) n842656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842656_2_0 n842656_2_1 rfl rfl) n842656_2_2 rfl rfl) n842656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842656_3_0 n842656_3_1 rfl rfl) n842656_3_2 rfl rfl) n842656_3_3 rfl (by rw [mus18_len]))

theorem good842674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv842674 gram842674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842674_0_0 n842674_0_1 rfl rfl) n842674_0_2 rfl rfl) n842674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842674_1_0 n842674_1_1 rfl rfl) n842674_1_2 rfl rfl) n842674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842674_2_0 n842674_2_1 rfl rfl) n842674_2_2 rfl rfl) n842674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842674_3_0 n842674_3_1 rfl rfl) n842674_3_2 rfl rfl) n842674_3_3 rfl (by rw [mus18_len]))

theorem good842690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv842690 gram842690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842690_0_0 n842690_0_1 rfl rfl) n842690_0_2 rfl rfl) n842690_0_3 rfl rfl) n842690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842690_1_0 n842690_1_1 rfl rfl) n842690_1_2 rfl rfl) n842690_1_3 rfl rfl) n842690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842690_2_0 n842690_2_1 rfl rfl) n842690_2_2 rfl rfl) n842690_2_3 rfl rfl) n842690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842690_3_0 n842690_3_1 rfl rfl) n842690_3_2 rfl rfl) n842690_3_3 rfl rfl) n842690_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good842639 H) (allFloors_cons (good921708 H) (allFloors_cons (good921710 H) (allFloors_cons (good842656 H) (allFloors_cons (good842674 H) (allFloors_cons (good842690 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4125
