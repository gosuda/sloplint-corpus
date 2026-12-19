import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19261

/-!
# (5,5) certificate: unit U19261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good556734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv556734 gram556734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556734_0_0 n556734_0_1 rfl rfl) n556734_0_2 rfl rfl) n556734_0_3 rfl rfl) n556734_0_4 rfl rfl) n556734_0_5 rfl rfl) n556734_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556734_1_0 n556734_1_1 rfl rfl) n556734_1_2 rfl rfl) n556734_1_3 rfl rfl) n556734_1_4 rfl rfl) n556734_1_5 rfl rfl) n556734_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556734_2_0 n556734_2_1 rfl rfl) n556734_2_2 rfl rfl) n556734_2_3 rfl rfl) n556734_2_4 rfl rfl) n556734_2_5 rfl rfl) n556734_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556734_3_0 n556734_3_1 rfl rfl) n556734_3_2 rfl rfl) n556734_3_3 rfl rfl) n556734_3_4 rfl rfl) n556734_3_5 rfl rfl) n556734_3_6 rfl (by rw [mus32_len]))

theorem good556732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv556732 gram556732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556732_0_0 n556732_0_1 rfl rfl) n556732_0_2 rfl rfl) n556732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556732_1_0 n556732_1_1 rfl rfl) n556732_1_2 rfl rfl) n556732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556732_2_0 n556732_2_1 rfl rfl) n556732_2_2 rfl rfl) n556732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556732_3_0 n556732_3_1 rfl rfl) n556732_3_2 rfl rfl) n556732_3_3 rfl (by rw [mus18_len]))

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921454 gram921454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl rfl) n921454_0_2 rfl rfl) n921454_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl rfl) n921454_1_2 rfl rfl) n921454_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl rfl) n921454_2_2 rfl rfl) n921454_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl rfl) n921454_3_2 rfl rfl) n921454_3_3 rfl (by rw [mus18_len]))

theorem good556736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv556736 gram556736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556736_0_0 n556736_0_1 rfl rfl) n556736_0_2 rfl rfl) n556736_0_3 rfl rfl) n556736_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556736_1_0 n556736_1_1 rfl rfl) n556736_1_2 rfl rfl) n556736_1_3 rfl rfl) n556736_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556736_2_0 n556736_2_1 rfl rfl) n556736_2_2 rfl rfl) n556736_2_3 rfl rfl) n556736_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556736_3_0 n556736_3_1 rfl rfl) n556736_3_2 rfl rfl) n556736_3_3 rfl rfl) n556736_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good556734 H) (allFloors_cons (good556732 H) (allFloors_cons (good921454 H) (allFloors_cons (good556736 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19261
