import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34994

/-!
# (5,5) certificate: unit U34994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921732 gram921732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_0_0 n921732_0_1 rfl rfl) n921732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_1_0 n921732_1_1 rfl rfl) n921732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_2_0 n921732_2_1 rfl rfl) n921732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_3_0 n921732_3_1 rfl rfl) n921732_3_2 rfl (by rw [mus12_len]))

theorem good284660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284660 gram284660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284660_0_0 n284660_0_1 rfl rfl) n284660_0_2 rfl rfl) n284660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284660_1_0 n284660_1_1 rfl rfl) n284660_1_2 rfl rfl) n284660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284660_2_0 n284660_2_1 rfl rfl) n284660_2_2 rfl rfl) n284660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284660_3_0 n284660_3_1 rfl rfl) n284660_3_2 rfl rfl) n284660_3_3 rfl (by rw [mus16_len]))

theorem good284658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284658 gram284658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284658_0_0 n284658_0_1 rfl rfl) n284658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284658_1_0 n284658_1_1 rfl rfl) n284658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284658_2_0 n284658_2_1 rfl rfl) n284658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284658_3_0 n284658_3_1 rfl rfl) n284658_3_2 rfl (by rw [mus12_len]))

theorem good284656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284656 gram284656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284656_0_0 n284656_0_1 rfl rfl) n284656_0_2 rfl rfl) n284656_0_3 rfl rfl) n284656_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284656_1_0 n284656_1_1 rfl rfl) n284656_1_2 rfl rfl) n284656_1_3 rfl rfl) n284656_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284656_2_0 n284656_2_1 rfl rfl) n284656_2_2 rfl rfl) n284656_2_3 rfl rfl) n284656_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284656_3_0 n284656_3_1 rfl rfl) n284656_3_2 rfl rfl) n284656_3_3 rfl rfl) n284656_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921732 H) (allFloors_cons (good284660 H) (allFloors_cons (good284658 H) (allFloors_cons (good284656 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34994
