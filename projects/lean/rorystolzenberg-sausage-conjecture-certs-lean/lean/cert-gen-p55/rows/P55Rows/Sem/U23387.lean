import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23387

/-!
# (5,5) certificate: unit U23387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920225 gram920225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_0_0 n920225_0_1 rfl rfl) n920225_0_2 rfl rfl) n920225_0_3 rfl rfl) n920225_0_4 rfl rfl) n920225_0_5 rfl rfl) n920225_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_1_0 n920225_1_1 rfl rfl) n920225_1_2 rfl rfl) n920225_1_3 rfl rfl) n920225_1_4 rfl rfl) n920225_1_5 rfl rfl) n920225_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_2_0 n920225_2_1 rfl rfl) n920225_2_2 rfl rfl) n920225_2_3 rfl rfl) n920225_2_4 rfl rfl) n920225_2_5 rfl rfl) n920225_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_3_0 n920225_3_1 rfl rfl) n920225_3_2 rfl rfl) n920225_3_3 rfl rfl) n920225_3_4 rfl rfl) n920225_3_5 rfl rfl) n920225_3_6 rfl (by rw [mus32_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920226 gram920226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl rfl) n920226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl rfl) n920226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl rfl) n920226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl rfl) n920226_3_2 rfl (by rw [mus12_len]))

theorem good487275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487275 gram487275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487275_0_0 n487275_0_1 rfl rfl) n487275_0_2 rfl rfl) n487275_0_3 rfl rfl) n487275_0_4 rfl rfl) n487275_0_5 rfl rfl) n487275_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487275_1_0 n487275_1_1 rfl rfl) n487275_1_2 rfl rfl) n487275_1_3 rfl rfl) n487275_1_4 rfl rfl) n487275_1_5 rfl rfl) n487275_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487275_2_0 n487275_2_1 rfl rfl) n487275_2_2 rfl rfl) n487275_2_3 rfl rfl) n487275_2_4 rfl rfl) n487275_2_5 rfl rfl) n487275_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487275_3_0 n487275_3_1 rfl rfl) n487275_3_2 rfl rfl) n487275_3_3 rfl rfl) n487275_3_4 rfl rfl) n487275_3_5 rfl rfl) n487275_3_6 rfl (by rw [mus32_len]))

theorem good487276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487276 gram487276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487276_0_0 n487276_0_1 rfl rfl) n487276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487276_1_0 n487276_1_1 rfl rfl) n487276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487276_2_0 n487276_2_1 rfl rfl) n487276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487276_3_0 n487276_3_1 rfl rfl) n487276_3_2 rfl (by rw [mus12_len]))

theorem good487277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487277 gram487277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487277_0_0 n487277_0_1 rfl rfl) n487277_0_2 rfl rfl) n487277_0_3 rfl rfl) n487277_0_4 rfl rfl) n487277_0_5 rfl rfl) n487277_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487277_1_0 n487277_1_1 rfl rfl) n487277_1_2 rfl rfl) n487277_1_3 rfl rfl) n487277_1_4 rfl rfl) n487277_1_5 rfl rfl) n487277_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487277_2_0 n487277_2_1 rfl rfl) n487277_2_2 rfl rfl) n487277_2_3 rfl rfl) n487277_2_4 rfl rfl) n487277_2_5 rfl rfl) n487277_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487277_3_0 n487277_3_1 rfl rfl) n487277_3_2 rfl rfl) n487277_3_3 rfl rfl) n487277_3_4 rfl rfl) n487277_3_5 rfl rfl) n487277_3_6 rfl (by rw [mus32_len]))

theorem good487278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487278 gram487278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487278_0_0 n487278_0_1 rfl rfl) n487278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487278_1_0 n487278_1_1 rfl rfl) n487278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487278_2_0 n487278_2_1 rfl rfl) n487278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487278_3_0 n487278_3_1 rfl rfl) n487278_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920225 H) (allFloors_cons (good920226 H) (allFloors_cons (good487275 H) (allFloors_cons (good487276 H) (allFloors_cons (good487277 H) (allFloors_cons (good487278 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23387
