import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25620

/-!
# (5,5) certificate: unit U25620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921068 gram921068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl rfl) n921068_0_2 rfl rfl) n921068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl rfl) n921068_1_2 rfl rfl) n921068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl rfl) n921068_2_2 rfl rfl) n921068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl rfl) n921068_3_2 rfl rfl) n921068_3_3 rfl (by rw [mus16_len]))

theorem good450162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv450162 gram450162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450162_0_0 n450162_0_1 rfl rfl) n450162_0_2 rfl rfl) n450162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450162_1_0 n450162_1_1 rfl rfl) n450162_1_2 rfl rfl) n450162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450162_2_0 n450162_2_1 rfl rfl) n450162_2_2 rfl rfl) n450162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450162_3_0 n450162_3_1 rfl rfl) n450162_3_2 rfl rfl) n450162_3_3 rfl (by rw [mus16_len]))

theorem good450166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv450166 gram450166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450166_0_0 n450166_0_1 rfl rfl) n450166_0_2 rfl rfl) n450166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450166_1_0 n450166_1_1 rfl rfl) n450166_1_2 rfl rfl) n450166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450166_2_0 n450166_2_1 rfl rfl) n450166_2_2 rfl rfl) n450166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450166_3_0 n450166_3_1 rfl rfl) n450166_3_2 rfl rfl) n450166_3_3 rfl (by rw [mus18_len]))

theorem good921078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921078 gram921078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_0_0 n921078_0_1 rfl rfl) n921078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_1_0 n921078_1_1 rfl rfl) n921078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_2_0 n921078_2_1 rfl rfl) n921078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_3_0 n921078_3_1 rfl rfl) n921078_3_2 rfl (by rw [mus12_len]))

theorem good450170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv450170 gram450170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450170_0_0 n450170_0_1 rfl rfl) n450170_0_2 rfl rfl) n450170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450170_1_0 n450170_1_1 rfl rfl) n450170_1_2 rfl rfl) n450170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450170_2_0 n450170_2_1 rfl rfl) n450170_2_2 rfl rfl) n450170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450170_3_0 n450170_3_1 rfl rfl) n450170_3_2 rfl rfl) n450170_3_3 rfl (by rw [mus18_len]))

theorem good450174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv450174 gram450174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450174_0_0 n450174_0_1 rfl rfl) n450174_0_2 rfl rfl) n450174_0_3 rfl rfl) n450174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450174_1_0 n450174_1_1 rfl rfl) n450174_1_2 rfl rfl) n450174_1_3 rfl rfl) n450174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450174_2_0 n450174_2_1 rfl rfl) n450174_2_2 rfl rfl) n450174_2_3 rfl rfl) n450174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450174_3_0 n450174_3_1 rfl rfl) n450174_3_2 rfl rfl) n450174_3_3 rfl rfl) n450174_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921068 H) (allFloors_cons (good450162 H) (allFloors_cons (good450166 H) (allFloors_cons (good921078 H) (allFloors_cons (good450170 H) (allFloors_cons (good450174 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25620
