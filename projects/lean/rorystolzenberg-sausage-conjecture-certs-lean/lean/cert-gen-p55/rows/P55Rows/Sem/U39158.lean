import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39158

/-!
# (5,5) certificate: unit U39158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221837 gram221837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221837_0_0 n221837_0_1 rfl rfl) n221837_0_2 rfl rfl) n221837_0_3 rfl rfl) n221837_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221837_1_0 n221837_1_1 rfl rfl) n221837_1_2 rfl rfl) n221837_1_3 rfl rfl) n221837_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221837_2_0 n221837_2_1 rfl rfl) n221837_2_2 rfl rfl) n221837_2_3 rfl rfl) n221837_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221837_3_0 n221837_3_1 rfl rfl) n221837_3_2 rfl rfl) n221837_3_3 rfl rfl) n221837_3_4 rfl (by rw [mus24_len]))

theorem good221838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv221838 gram221838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221838_0_0 n221838_0_1 rfl rfl) n221838_0_2 rfl rfl) n221838_0_3 rfl rfl) n221838_0_4 rfl rfl) n221838_0_5 rfl rfl) n221838_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221838_1_0 n221838_1_1 rfl rfl) n221838_1_2 rfl rfl) n221838_1_3 rfl rfl) n221838_1_4 rfl rfl) n221838_1_5 rfl rfl) n221838_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221838_2_0 n221838_2_1 rfl rfl) n221838_2_2 rfl rfl) n221838_2_3 rfl rfl) n221838_2_4 rfl rfl) n221838_2_5 rfl rfl) n221838_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221838_3_0 n221838_3_1 rfl rfl) n221838_3_2 rfl rfl) n221838_3_3 rfl rfl) n221838_3_4 rfl rfl) n221838_3_5 rfl rfl) n221838_3_6 rfl (by rw [mus32_len]))

theorem good221839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221839 gram221839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221839_0_0 n221839_0_1 rfl rfl) n221839_0_2 rfl rfl) n221839_0_3 rfl rfl) n221839_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221839_1_0 n221839_1_1 rfl rfl) n221839_1_2 rfl rfl) n221839_1_3 rfl rfl) n221839_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221839_2_0 n221839_2_1 rfl rfl) n221839_2_2 rfl rfl) n221839_2_3 rfl rfl) n221839_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221839_3_0 n221839_3_1 rfl rfl) n221839_3_2 rfl rfl) n221839_3_3 rfl rfl) n221839_3_4 rfl (by rw [mus24_len]))

theorem good221840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv221840 gram221840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221840_0_0 n221840_0_1 rfl rfl) n221840_0_2 rfl rfl) n221840_0_3 rfl rfl) n221840_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221840_1_0 n221840_1_1 rfl rfl) n221840_1_2 rfl rfl) n221840_1_3 rfl rfl) n221840_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221840_2_0 n221840_2_1 rfl rfl) n221840_2_2 rfl rfl) n221840_2_3 rfl rfl) n221840_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221840_3_0 n221840_3_1 rfl rfl) n221840_3_2 rfl rfl) n221840_3_3 rfl rfl) n221840_3_4 rfl (by rw [mus20_len]))

theorem good221843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221843 gram221843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221843_0_0 n221843_0_1 rfl rfl) n221843_0_2 rfl rfl) n221843_0_3 rfl rfl) n221843_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221843_1_0 n221843_1_1 rfl rfl) n221843_1_2 rfl rfl) n221843_1_3 rfl rfl) n221843_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221843_2_0 n221843_2_1 rfl rfl) n221843_2_2 rfl rfl) n221843_2_3 rfl rfl) n221843_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221843_3_0 n221843_3_1 rfl rfl) n221843_3_2 rfl rfl) n221843_3_3 rfl rfl) n221843_3_4 rfl (by rw [mus24_len]))

theorem good221844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv221844 gram221844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221844_0_0 n221844_0_1 rfl rfl) n221844_0_2 rfl rfl) n221844_0_3 rfl rfl) n221844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221844_1_0 n221844_1_1 rfl rfl) n221844_1_2 rfl rfl) n221844_1_3 rfl rfl) n221844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221844_2_0 n221844_2_1 rfl rfl) n221844_2_2 rfl rfl) n221844_2_3 rfl rfl) n221844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221844_3_0 n221844_3_1 rfl rfl) n221844_3_2 rfl rfl) n221844_3_3 rfl rfl) n221844_3_4 rfl (by rw [mus20_len]))

theorem good221845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221845 gram221845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221845_0_0 n221845_0_1 rfl rfl) n221845_0_2 rfl rfl) n221845_0_3 rfl rfl) n221845_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221845_1_0 n221845_1_1 rfl rfl) n221845_1_2 rfl rfl) n221845_1_3 rfl rfl) n221845_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221845_2_0 n221845_2_1 rfl rfl) n221845_2_2 rfl rfl) n221845_2_3 rfl rfl) n221845_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221845_3_0 n221845_3_1 rfl rfl) n221845_3_2 rfl rfl) n221845_3_3 rfl rfl) n221845_3_4 rfl (by rw [mus24_len]))

theorem good921047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921047 gram921047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921047_0_0 n921047_0_1 rfl rfl) n921047_0_2 rfl rfl) n921047_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921047_1_0 n921047_1_1 rfl rfl) n921047_1_2 rfl rfl) n921047_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921047_2_0 n921047_2_1 rfl rfl) n921047_2_2 rfl rfl) n921047_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921047_3_0 n921047_3_1 rfl rfl) n921047_3_2 rfl rfl) n921047_3_3 rfl (by rw [mus16_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221837 H) (allFloors_cons (good221838 H) (allFloors_cons (good221839 H) (allFloors_cons (good221840 H) (allFloors_cons (good221843 H) (allFloors_cons (good221844 H) (allFloors_cons (good221845 H) (allFloors_cons (good921047 H) (allFloors_cons (good921048 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U39158
