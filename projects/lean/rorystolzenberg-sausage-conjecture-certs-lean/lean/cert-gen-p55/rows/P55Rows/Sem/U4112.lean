import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4112

/-!
# (5,5) certificate: unit U4112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good842889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv842889 gram842889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842889_0_0 n842889_0_1 rfl rfl) n842889_0_2 rfl rfl) n842889_0_3 rfl rfl) n842889_0_4 rfl rfl) n842889_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842889_1_0 n842889_1_1 rfl rfl) n842889_1_2 rfl rfl) n842889_1_3 rfl rfl) n842889_1_4 rfl rfl) n842889_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842889_2_0 n842889_2_1 rfl rfl) n842889_2_2 rfl rfl) n842889_2_3 rfl rfl) n842889_2_4 rfl rfl) n842889_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842889_3_0 n842889_3_1 rfl rfl) n842889_3_2 rfl rfl) n842889_3_3 rfl rfl) n842889_3_4 rfl rfl) n842889_3_5 rfl (by rw [mus28_len]))

theorem good842890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842890 gram842890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842890_0_0 n842890_0_1 rfl rfl) n842890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842890_1_0 n842890_1_1 rfl rfl) n842890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842890_2_0 n842890_2_1 rfl rfl) n842890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842890_3_0 n842890_3_1 rfl rfl) n842890_3_2 rfl (by rw [mus10_len]))

theorem good921575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921575 gram921575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_0_0 n921575_0_1 rfl rfl) n921575_0_2 rfl rfl) n921575_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_1_0 n921575_1_1 rfl rfl) n921575_1_2 rfl rfl) n921575_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_2_0 n921575_2_1 rfl rfl) n921575_2_2 rfl rfl) n921575_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_3_0 n921575_3_1 rfl rfl) n921575_3_2 rfl rfl) n921575_3_3 rfl (by rw [mus18_len]))

theorem good842892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842892 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl842892
    xt842892_0 xt842892_1 xt842892_2 xt842892_3

theorem good842896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv842896 gram842896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842896_0_0 n842896_0_1 rfl rfl) n842896_0_2 rfl rfl) n842896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842896_1_0 n842896_1_1 rfl rfl) n842896_1_2 rfl rfl) n842896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842896_2_0 n842896_2_1 rfl rfl) n842896_2_2 rfl rfl) n842896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842896_3_0 n842896_3_1 rfl rfl) n842896_3_2 rfl rfl) n842896_3_3 rfl (by rw [mus16_len]))

theorem good842898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842898 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl842898
    xt842898_0 xt842898_1 xt842898_2 xt842898_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good842889 H) (allFloors_cons (good842890 H) (allFloors_cons (good921575 H) (allFloors_cons (good842892 H) (allFloors_cons (good842896 H) (allFloors_cons (good842898 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4112
