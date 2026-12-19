import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40983

/-!
# (5,5) certificate: unit U40983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920810 gram920810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_0_0 n920810_0_1 rfl rfl) n920810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_1_0 n920810_1_1 rfl rfl) n920810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_2_0 n920810_2_1 rfl rfl) n920810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_3_0 n920810_3_1 rfl rfl) n920810_3_2 rfl (by rw [mus12_len]))

theorem good191124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv191124 gram191124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191124_0_0 n191124_0_1 rfl rfl) n191124_0_2 rfl rfl) n191124_0_3 rfl rfl) n191124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191124_1_0 n191124_1_1 rfl rfl) n191124_1_2 rfl rfl) n191124_1_3 rfl rfl) n191124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191124_2_0 n191124_2_1 rfl rfl) n191124_2_2 rfl rfl) n191124_2_3 rfl rfl) n191124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191124_3_0 n191124_3_1 rfl rfl) n191124_3_2 rfl rfl) n191124_3_3 rfl rfl) n191124_3_4 rfl (by rw [mus20_len]))

theorem good191122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191122 gram191122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191122_0_0 n191122_0_1 rfl rfl) n191122_0_2 rfl rfl) n191122_0_3 rfl rfl) n191122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191122_1_0 n191122_1_1 rfl rfl) n191122_1_2 rfl rfl) n191122_1_3 rfl rfl) n191122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191122_2_0 n191122_2_1 rfl rfl) n191122_2_2 rfl rfl) n191122_2_3 rfl rfl) n191122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191122_3_0 n191122_3_1 rfl rfl) n191122_3_2 rfl rfl) n191122_3_3 rfl rfl) n191122_3_4 rfl (by rw [mus24_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus12_len]))

theorem good191132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191132 gram191132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191132_0_0 n191132_0_1 rfl rfl) n191132_0_2 rfl rfl) n191132_0_3 rfl rfl) n191132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191132_1_0 n191132_1_1 rfl rfl) n191132_1_2 rfl rfl) n191132_1_3 rfl rfl) n191132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191132_2_0 n191132_2_1 rfl rfl) n191132_2_2 rfl rfl) n191132_2_3 rfl rfl) n191132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191132_3_0 n191132_3_1 rfl rfl) n191132_3_2 rfl rfl) n191132_3_3 rfl rfl) n191132_3_4 rfl (by rw [mus24_len]))

theorem good191130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191130 gram191130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191130_0_0 n191130_0_1 rfl rfl) n191130_0_2 rfl rfl) n191130_0_3 rfl rfl) n191130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191130_1_0 n191130_1_1 rfl rfl) n191130_1_2 rfl rfl) n191130_1_3 rfl rfl) n191130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191130_2_0 n191130_2_1 rfl rfl) n191130_2_2 rfl rfl) n191130_2_3 rfl rfl) n191130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191130_3_0 n191130_3_1 rfl rfl) n191130_3_2 rfl rfl) n191130_3_3 rfl rfl) n191130_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920810 H) (allFloors_cons (good191124 H) (allFloors_cons (good191122 H) (allFloors_cons (good920816 H) (allFloors_cons (good191132 H) (allFloors_cons (good191130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40983
