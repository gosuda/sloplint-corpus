import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31250

/-!
# (5,5) certificate: unit U31250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924981 gram924981
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924981_0_0 n924981_0_1 rfl rfl) n924981_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924981_1_0 n924981_1_1 rfl rfl) n924981_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924981_2_0 n924981_2_1 rfl rfl) n924981_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924981_3_0 n924981_3_1 rfl rfl) n924981_3_2 rfl (by rw [mus12_len]))

theorem good924983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924983 gram924983
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924983_0_0 n924983_0_1 rfl rfl) n924983_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924983_1_0 n924983_1_1 rfl rfl) n924983_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924983_2_0 n924983_2_1 rfl rfl) n924983_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924983_3_0 n924983_3_1 rfl rfl) n924983_3_2 rfl (by rw [mus12_len]))

theorem good920461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920461 gram920461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_0_0 n920461_0_1 rfl rfl) n920461_0_2 rfl rfl) n920461_0_3 rfl rfl) n920461_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_1_0 n920461_1_1 rfl rfl) n920461_1_2 rfl rfl) n920461_1_3 rfl rfl) n920461_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_2_0 n920461_2_1 rfl rfl) n920461_2_2 rfl rfl) n920461_2_3 rfl rfl) n920461_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_3_0 n920461_3_1 rfl rfl) n920461_3_2 rfl rfl) n920461_3_3 rfl rfl) n920461_3_4 rfl (by rw [mus20_len]))

theorem good924986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924986 gram924986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_0_0 n924986_0_1 rfl rfl) n924986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_1_0 n924986_1_1 rfl rfl) n924986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_2_0 n924986_2_1 rfl rfl) n924986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_3_0 n924986_3_1 rfl rfl) n924986_3_2 rfl (by rw [mus10_len]))

theorem good350092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv350092 gram350092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350092_0_0 n350092_0_1 rfl rfl) n350092_0_2 rfl rfl) n350092_0_3 rfl rfl) n350092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350092_1_0 n350092_1_1 rfl rfl) n350092_1_2 rfl rfl) n350092_1_3 rfl rfl) n350092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350092_2_0 n350092_2_1 rfl rfl) n350092_2_2 rfl rfl) n350092_2_3 rfl rfl) n350092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350092_3_0 n350092_3_1 rfl rfl) n350092_3_2 rfl rfl) n350092_3_3 rfl rfl) n350092_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924981 H) (allFloors_cons (good924983 H) (allFloors_cons (good920461 H) (allFloors_cons (good924986 H) (allFloors_cons (good350092 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31250
