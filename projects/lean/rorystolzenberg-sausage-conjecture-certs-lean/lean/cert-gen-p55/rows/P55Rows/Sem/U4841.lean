import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4841

/-!
# (5,5) certificate: unit U4841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv830150 gram830150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830150_0_0 n830150_0_1 rfl rfl) n830150_0_2 rfl rfl) n830150_0_3 rfl rfl) n830150_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830150_1_0 n830150_1_1 rfl rfl) n830150_1_2 rfl rfl) n830150_1_3 rfl rfl) n830150_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830150_2_0 n830150_2_1 rfl rfl) n830150_2_2 rfl rfl) n830150_2_3 rfl rfl) n830150_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830150_3_0 n830150_3_1 rfl rfl) n830150_3_2 rfl rfl) n830150_3_3 rfl rfl) n830150_3_4 rfl (by rw [mus20_len]))

theorem good830154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv830154 gram830154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830154_0_0 n830154_0_1 rfl rfl) n830154_0_2 rfl rfl) n830154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830154_1_0 n830154_1_1 rfl rfl) n830154_1_2 rfl rfl) n830154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830154_2_0 n830154_2_1 rfl rfl) n830154_2_2 rfl rfl) n830154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830154_3_0 n830154_3_1 rfl rfl) n830154_3_2 rfl rfl) n830154_3_3 rfl (by rw [mus16_len]))

theorem good830160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv830160 gram830160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830160_0_0 n830160_0_1 rfl rfl) n830160_0_2 rfl rfl) n830160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830160_1_0 n830160_1_1 rfl rfl) n830160_1_2 rfl rfl) n830160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830160_2_0 n830160_2_1 rfl rfl) n830160_2_2 rfl rfl) n830160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830160_3_0 n830160_3_1 rfl rfl) n830160_3_2 rfl rfl) n830160_3_3 rfl (by rw [mus16_len]))

theorem good830162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830162 gram830162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830162_0_0 n830162_0_1 rfl rfl) n830162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830162_1_0 n830162_1_1 rfl rfl) n830162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830162_2_0 n830162_2_1 rfl rfl) n830162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830162_3_0 n830162_3_1 rfl rfl) n830162_3_2 rfl (by rw [mus12_len]))

theorem good830166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv830166 gram830166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830166_0_0 n830166_0_1 rfl rfl) n830166_0_2 rfl rfl) n830166_0_3 rfl rfl) n830166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830166_1_0 n830166_1_1 rfl rfl) n830166_1_2 rfl rfl) n830166_1_3 rfl rfl) n830166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830166_2_0 n830166_2_1 rfl rfl) n830166_2_2 rfl rfl) n830166_2_3 rfl rfl) n830166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830166_3_0 n830166_3_1 rfl rfl) n830166_3_2 rfl rfl) n830166_3_3 rfl rfl) n830166_3_4 rfl (by rw [mus20_len]))

theorem good921056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921056 gram921056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_0_0 n921056_0_1 rfl rfl) n921056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_1_0 n921056_1_1 rfl rfl) n921056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_2_0 n921056_2_1 rfl rfl) n921056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_3_0 n921056_3_1 rfl rfl) n921056_3_2 rfl (by rw [mus12_len]))

theorem good924068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924068 gram924068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_0_0 n924068_0_1 rfl rfl) n924068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_1_0 n924068_1_1 rfl rfl) n924068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_2_0 n924068_2_1 rfl rfl) n924068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_3_0 n924068_3_1 rfl rfl) n924068_3_2 rfl (by rw [mus12_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920536 gram920536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl rfl) n920536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl rfl) n920536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl rfl) n920536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl rfl) n920536_3_2 rfl (by rw [mus12_len]))

theorem good924070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924070 gram924070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_0_0 n924070_0_1 rfl rfl) n924070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_1_0 n924070_1_1 rfl rfl) n924070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_2_0 n924070_2_1 rfl rfl) n924070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_3_0 n924070_3_1 rfl rfl) n924070_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830150 H) (allFloors_cons (good830154 H) (allFloors_cons (good830160 H) (allFloors_cons (good830162 H) (allFloors_cons (good830166 H) (allFloors_cons (good921056 H) (allFloors_cons (good924068 H) (allFloors_cons (good920536 H) (allFloors_cons (good924070 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4841
