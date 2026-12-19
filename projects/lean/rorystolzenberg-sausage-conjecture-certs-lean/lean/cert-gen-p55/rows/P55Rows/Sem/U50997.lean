import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50997

/-!
# (5,5) certificate: unit U50997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good23248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv23248 gram23248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23248_0_0 n23248_0_1 rfl rfl) n23248_0_2 rfl rfl) n23248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23248_1_0 n23248_1_1 rfl rfl) n23248_1_2 rfl rfl) n23248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23248_2_0 n23248_2_1 rfl rfl) n23248_2_2 rfl rfl) n23248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23248_3_0 n23248_3_1 rfl rfl) n23248_3_2 rfl rfl) n23248_3_3 rfl (by rw [mus16_len]))

theorem good23252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv23252 gram23252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23252_0_0 n23252_0_1 rfl rfl) n23252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23252_1_0 n23252_1_1 rfl rfl) n23252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23252_2_0 n23252_2_1 rfl rfl) n23252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23252_3_0 n23252_3_1 rfl rfl) n23252_3_2 rfl (by rw [mus12_len]))

theorem good23250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv23250 gram23250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23250_0_0 n23250_0_1 rfl rfl) n23250_0_2 rfl rfl) n23250_0_3 rfl rfl) n23250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23250_1_0 n23250_1_1 rfl rfl) n23250_1_2 rfl rfl) n23250_1_3 rfl rfl) n23250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23250_2_0 n23250_2_1 rfl rfl) n23250_2_2 rfl rfl) n23250_2_3 rfl rfl) n23250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23250_3_0 n23250_3_1 rfl rfl) n23250_3_2 rfl rfl) n23250_3_3 rfl rfl) n23250_3_4 rfl (by rw [mus24_len]))

theorem good23258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv23258 gram23258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23258_0_0 n23258_0_1 rfl rfl) n23258_0_2 rfl rfl) n23258_0_3 rfl rfl) n23258_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23258_1_0 n23258_1_1 rfl rfl) n23258_1_2 rfl rfl) n23258_1_3 rfl rfl) n23258_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23258_2_0 n23258_2_1 rfl rfl) n23258_2_2 rfl rfl) n23258_2_3 rfl rfl) n23258_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23258_3_0 n23258_3_1 rfl rfl) n23258_3_2 rfl rfl) n23258_3_3 rfl rfl) n23258_3_4 rfl (by rw [mus20_len]))

theorem good23262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv23262 gram23262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23262_0_0 n23262_0_1 rfl rfl) n23262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23262_1_0 n23262_1_1 rfl rfl) n23262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23262_2_0 n23262_2_1 rfl rfl) n23262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23262_3_0 n23262_3_1 rfl rfl) n23262_3_2 rfl (by rw [mus14_len]))

theorem good23260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv23260 gram23260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23260_0_0 n23260_0_1 rfl rfl) n23260_0_2 rfl rfl) n23260_0_3 rfl rfl) n23260_0_4 rfl rfl) n23260_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23260_1_0 n23260_1_1 rfl rfl) n23260_1_2 rfl rfl) n23260_1_3 rfl rfl) n23260_1_4 rfl rfl) n23260_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23260_2_0 n23260_2_1 rfl rfl) n23260_2_2 rfl rfl) n23260_2_3 rfl rfl) n23260_2_4 rfl rfl) n23260_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23260_3_0 n23260_3_1 rfl rfl) n23260_3_2 rfl rfl) n23260_3_3 rfl rfl) n23260_3_4 rfl rfl) n23260_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good23248 H) (allFloors_cons (good23252 H) (allFloors_cons (good23250 H) (allFloors_cons (good23258 H) (allFloors_cons (good23262 H) (allFloors_cons (good23260 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50997
