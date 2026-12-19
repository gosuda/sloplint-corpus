import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48902

/-!
# (5,5) certificate: unit U48902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv56275 gram56275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56275_0_0 n56275_0_1 rfl rfl) n56275_0_2 rfl rfl) n56275_0_3 rfl rfl) n56275_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56275_1_0 n56275_1_1 rfl rfl) n56275_1_2 rfl rfl) n56275_1_3 rfl rfl) n56275_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56275_2_0 n56275_2_1 rfl rfl) n56275_2_2 rfl rfl) n56275_2_3 rfl rfl) n56275_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56275_3_0 n56275_3_1 rfl rfl) n56275_3_2 rfl rfl) n56275_3_3 rfl rfl) n56275_3_4 rfl (by rw [mus24_len]))

theorem good56276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56276 gram56276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56276_0_0 n56276_0_1 rfl rfl) n56276_0_2 rfl rfl) n56276_0_3 rfl rfl) n56276_0_4 rfl rfl) n56276_0_5 rfl rfl) n56276_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56276_1_0 n56276_1_1 rfl rfl) n56276_1_2 rfl rfl) n56276_1_3 rfl rfl) n56276_1_4 rfl rfl) n56276_1_5 rfl rfl) n56276_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56276_2_0 n56276_2_1 rfl rfl) n56276_2_2 rfl rfl) n56276_2_3 rfl rfl) n56276_2_4 rfl rfl) n56276_2_5 rfl rfl) n56276_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56276_3_0 n56276_3_1 rfl rfl) n56276_3_2 rfl rfl) n56276_3_3 rfl rfl) n56276_3_4 rfl rfl) n56276_3_5 rfl rfl) n56276_3_6 rfl (by rw [mus32_len]))

theorem good921725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921725 gram921725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_0_0 n921725_0_1 rfl rfl) n921725_0_2 rfl rfl) n921725_0_3 rfl rfl) n921725_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_1_0 n921725_1_1 rfl rfl) n921725_1_2 rfl rfl) n921725_1_3 rfl rfl) n921725_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_2_0 n921725_2_1 rfl rfl) n921725_2_2 rfl rfl) n921725_2_3 rfl rfl) n921725_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_3_0 n921725_3_1 rfl rfl) n921725_3_2 rfl rfl) n921725_3_3 rfl rfl) n921725_3_4 rfl (by rw [mus20_len]))

theorem good921727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921727 gram921727
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_0_0 n921727_0_1 rfl rfl) n921727_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_1_0 n921727_1_1 rfl rfl) n921727_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_2_0 n921727_2_1 rfl rfl) n921727_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_3_0 n921727_3_1 rfl rfl) n921727_3_2 rfl (by rw [mus12_len]))

theorem good56278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv56278 gram56278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56278_0_0 n56278_0_1 rfl rfl) n56278_0_2 rfl rfl) n56278_0_3 rfl rfl) n56278_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56278_1_0 n56278_1_1 rfl rfl) n56278_1_2 rfl rfl) n56278_1_3 rfl rfl) n56278_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56278_2_0 n56278_2_1 rfl rfl) n56278_2_2 rfl rfl) n56278_2_3 rfl rfl) n56278_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56278_3_0 n56278_3_1 rfl rfl) n56278_3_2 rfl rfl) n56278_3_3 rfl rfl) n56278_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56275 H) (allFloors_cons (good56276 H) (allFloors_cons (good921725 H) (allFloors_cons (good921727 H) (allFloors_cons (good56278 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48902
