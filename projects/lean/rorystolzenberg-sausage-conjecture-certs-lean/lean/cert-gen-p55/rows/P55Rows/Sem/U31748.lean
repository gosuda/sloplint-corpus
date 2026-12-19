import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31748

/-!
# (5,5) certificate: unit U31748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341223 gram341223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341223_0_0 n341223_0_1 rfl rfl) n341223_0_2 rfl rfl) n341223_0_3 rfl rfl) n341223_0_4 rfl rfl) n341223_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341223_1_0 n341223_1_1 rfl rfl) n341223_1_2 rfl rfl) n341223_1_3 rfl rfl) n341223_1_4 rfl rfl) n341223_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341223_2_0 n341223_2_1 rfl rfl) n341223_2_2 rfl rfl) n341223_2_3 rfl rfl) n341223_2_4 rfl rfl) n341223_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341223_3_0 n341223_3_1 rfl rfl) n341223_3_2 rfl rfl) n341223_3_3 rfl rfl) n341223_3_4 rfl rfl) n341223_3_5 rfl (by rw [mus28_len]))

theorem good341225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341225 gram341225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341225_0_0 n341225_0_1 rfl rfl) n341225_0_2 rfl rfl) n341225_0_3 rfl rfl) n341225_0_4 rfl rfl) n341225_0_5 rfl rfl) n341225_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341225_1_0 n341225_1_1 rfl rfl) n341225_1_2 rfl rfl) n341225_1_3 rfl rfl) n341225_1_4 rfl rfl) n341225_1_5 rfl rfl) n341225_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341225_2_0 n341225_2_1 rfl rfl) n341225_2_2 rfl rfl) n341225_2_3 rfl rfl) n341225_2_4 rfl rfl) n341225_2_5 rfl rfl) n341225_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341225_3_0 n341225_3_1 rfl rfl) n341225_3_2 rfl rfl) n341225_3_3 rfl rfl) n341225_3_4 rfl rfl) n341225_3_5 rfl rfl) n341225_3_6 rfl (by rw [mus32_len]))

theorem good341227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341227 gram341227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341227_0_0 n341227_0_1 rfl rfl) n341227_0_2 rfl rfl) n341227_0_3 rfl rfl) n341227_0_4 rfl rfl) n341227_0_5 rfl rfl) n341227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341227_1_0 n341227_1_1 rfl rfl) n341227_1_2 rfl rfl) n341227_1_3 rfl rfl) n341227_1_4 rfl rfl) n341227_1_5 rfl rfl) n341227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341227_2_0 n341227_2_1 rfl rfl) n341227_2_2 rfl rfl) n341227_2_3 rfl rfl) n341227_2_4 rfl rfl) n341227_2_5 rfl rfl) n341227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341227_3_0 n341227_3_1 rfl rfl) n341227_3_2 rfl rfl) n341227_3_3 rfl rfl) n341227_3_4 rfl rfl) n341227_3_5 rfl rfl) n341227_3_6 rfl (by rw [mus32_len]))

theorem good341228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv341228 gram341228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341228_0_0 n341228_0_1 rfl rfl) n341228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341228_1_0 n341228_1_1 rfl rfl) n341228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341228_2_0 n341228_2_1 rfl rfl) n341228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341228_3_0 n341228_3_1 rfl rfl) n341228_3_2 rfl (by rw [mus14_len]))

theorem good341222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341222 gram341222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341222_0_0 n341222_0_1 rfl rfl) n341222_0_2 rfl rfl) n341222_0_3 rfl rfl) n341222_0_4 rfl rfl) n341222_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341222_1_0 n341222_1_1 rfl rfl) n341222_1_2 rfl rfl) n341222_1_3 rfl rfl) n341222_1_4 rfl rfl) n341222_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341222_2_0 n341222_2_1 rfl rfl) n341222_2_2 rfl rfl) n341222_2_3 rfl rfl) n341222_2_4 rfl rfl) n341222_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341222_3_0 n341222_3_1 rfl rfl) n341222_3_2 rfl rfl) n341222_3_3 rfl rfl) n341222_3_4 rfl rfl) n341222_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341223 H) (allFloors_cons (good341225 H) (allFloors_cons (good341227 H) (allFloors_cons (good341228 H) (allFloors_cons (good341222 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31748
