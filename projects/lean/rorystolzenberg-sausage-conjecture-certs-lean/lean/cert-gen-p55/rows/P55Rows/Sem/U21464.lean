import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21464

/-!
# (5,5) certificate: unit U21464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518260 gram518260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518260_0_0 n518260_0_1 rfl rfl) n518260_0_2 rfl rfl) n518260_0_3 rfl rfl) n518260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518260_1_0 n518260_1_1 rfl rfl) n518260_1_2 rfl rfl) n518260_1_3 rfl rfl) n518260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518260_2_0 n518260_2_1 rfl rfl) n518260_2_2 rfl rfl) n518260_2_3 rfl rfl) n518260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518260_3_0 n518260_3_1 rfl rfl) n518260_3_2 rfl rfl) n518260_3_3 rfl rfl) n518260_3_4 rfl (by rw [mus20_len]))

theorem good922269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922269 gram922269
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_0_0 n922269_0_1 rfl rfl) n922269_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_1_0 n922269_1_1 rfl rfl) n922269_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_2_0 n922269_2_1 rfl rfl) n922269_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_3_0 n922269_3_1 rfl rfl) n922269_3_2 rfl (by rw [mus12_len]))

theorem good518262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518262 gram518262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518262_0_0 n518262_0_1 rfl rfl) n518262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518262_1_0 n518262_1_1 rfl rfl) n518262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518262_2_0 n518262_2_1 rfl rfl) n518262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518262_3_0 n518262_3_1 rfl rfl) n518262_3_2 rfl (by rw [mus12_len]))

theorem good518268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518268 gram518268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518268_0_0 n518268_0_1 rfl rfl) n518268_0_2 rfl rfl) n518268_0_3 rfl rfl) n518268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518268_1_0 n518268_1_1 rfl rfl) n518268_1_2 rfl rfl) n518268_1_3 rfl rfl) n518268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518268_2_0 n518268_2_1 rfl rfl) n518268_2_2 rfl rfl) n518268_2_3 rfl rfl) n518268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518268_3_0 n518268_3_1 rfl rfl) n518268_3_2 rfl rfl) n518268_3_3 rfl rfl) n518268_3_4 rfl (by rw [mus20_len]))

theorem good922275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922275 gram922275
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922275_0_0 n922275_0_1 rfl rfl) n922275_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922275_1_0 n922275_1_1 rfl rfl) n922275_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922275_2_0 n922275_2_1 rfl rfl) n922275_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922275_3_0 n922275_3_1 rfl rfl) n922275_3_2 rfl (by rw [mus12_len]))

theorem good518270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv518270 gram518270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518270_0_0 n518270_0_1 rfl rfl) n518270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518270_1_0 n518270_1_1 rfl rfl) n518270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518270_2_0 n518270_2_1 rfl rfl) n518270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518270_3_0 n518270_3_1 rfl rfl) n518270_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518260 H) (allFloors_cons (good922269 H) (allFloors_cons (good518262 H) (allFloors_cons (good518268 H) (allFloors_cons (good922275 H) (allFloors_cons (good518270 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21464
