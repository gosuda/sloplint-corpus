import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36984

/-!
# (5,5) certificate: unit U36984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920275 gram920275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_0_0 n920275_0_1 rfl rfl) n920275_0_2 rfl rfl) n920275_0_3 rfl rfl) n920275_0_4 rfl rfl) n920275_0_5 rfl rfl) n920275_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_1_0 n920275_1_1 rfl rfl) n920275_1_2 rfl rfl) n920275_1_3 rfl rfl) n920275_1_4 rfl rfl) n920275_1_5 rfl rfl) n920275_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_2_0 n920275_2_1 rfl rfl) n920275_2_2 rfl rfl) n920275_2_3 rfl rfl) n920275_2_4 rfl rfl) n920275_2_5 rfl rfl) n920275_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_3_0 n920275_3_1 rfl rfl) n920275_3_2 rfl rfl) n920275_3_3 rfl rfl) n920275_3_4 rfl rfl) n920275_3_5 rfl rfl) n920275_3_6 rfl (by rw [mus32_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl (by rw [mus12_len]))

theorem good920493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920493 gram920493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_0_0 n920493_0_1 rfl rfl) n920493_0_2 rfl rfl) n920493_0_3 rfl rfl) n920493_0_4 rfl rfl) n920493_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_1_0 n920493_1_1 rfl rfl) n920493_1_2 rfl rfl) n920493_1_3 rfl rfl) n920493_1_4 rfl rfl) n920493_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_2_0 n920493_2_1 rfl rfl) n920493_2_2 rfl rfl) n920493_2_3 rfl rfl) n920493_2_4 rfl rfl) n920493_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_3_0 n920493_3_1 rfl rfl) n920493_3_2 rfl rfl) n920493_3_3 rfl rfl) n920493_3_4 rfl rfl) n920493_3_5 rfl (by rw [mus28_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl (by rw [mus14_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus12_len]))

theorem good920279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920279 gram920279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_0_0 n920279_0_1 rfl rfl) n920279_0_2 rfl rfl) n920279_0_3 rfl rfl) n920279_0_4 rfl rfl) n920279_0_5 rfl rfl) n920279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_1_0 n920279_1_1 rfl rfl) n920279_1_2 rfl rfl) n920279_1_3 rfl rfl) n920279_1_4 rfl rfl) n920279_1_5 rfl rfl) n920279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_2_0 n920279_2_1 rfl rfl) n920279_2_2 rfl rfl) n920279_2_3 rfl rfl) n920279_2_4 rfl rfl) n920279_2_5 rfl rfl) n920279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_3_0 n920279_3_1 rfl rfl) n920279_3_2 rfl rfl) n920279_3_3 rfl rfl) n920279_3_4 rfl rfl) n920279_3_5 rfl rfl) n920279_3_6 rfl (by rw [mus32_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920280 gram920280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl rfl) n920280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl rfl) n920280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl rfl) n920280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl rfl) n920280_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920275 H) (allFloors_cons (good920276 H) (allFloors_cons (good920493 H) (allFloors_cons (good920494 H) (allFloors_cons (good920278 H) (allFloors_cons (good920279 H) (allFloors_cons (good920280 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36984
