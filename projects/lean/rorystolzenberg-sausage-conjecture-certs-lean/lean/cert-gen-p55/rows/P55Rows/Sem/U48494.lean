import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48494

/-!
# (5,5) certificate: unit U48494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv63848 gram63848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63848_0_0 n63848_0_1 rfl rfl) n63848_0_2 rfl rfl) n63848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63848_1_0 n63848_1_1 rfl rfl) n63848_1_2 rfl rfl) n63848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63848_2_0 n63848_2_1 rfl rfl) n63848_2_2 rfl rfl) n63848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63848_3_0 n63848_3_1 rfl rfl) n63848_3_2 rfl rfl) n63848_3_3 rfl (by rw [mus18_len]))

theorem good920702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920702 gram920702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_0_0 n920702_0_1 rfl rfl) n920702_0_2 rfl rfl) n920702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_1_0 n920702_1_1 rfl rfl) n920702_1_2 rfl rfl) n920702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_2_0 n920702_2_1 rfl rfl) n920702_2_2 rfl rfl) n920702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_3_0 n920702_3_1 rfl rfl) n920702_3_2 rfl rfl) n920702_3_3 rfl (by rw [mus18_len]))

theorem good63868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv63868 gram63868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63868_0_0 n63868_0_1 rfl rfl) n63868_0_2 rfl rfl) n63868_0_3 rfl rfl) n63868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63868_1_0 n63868_1_1 rfl rfl) n63868_1_2 rfl rfl) n63868_1_3 rfl rfl) n63868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63868_2_0 n63868_2_1 rfl rfl) n63868_2_2 rfl rfl) n63868_2_3 rfl rfl) n63868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63868_3_0 n63868_3_1 rfl rfl) n63868_3_2 rfl rfl) n63868_3_3 rfl rfl) n63868_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63848 H) (allFloors_cons (good920702 H) (allFloors_cons (good63868 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48494
