import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1461

/-!
# (5,5) certificate: unit U1461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891668 gram891668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891668_0_0 n891668_0_1 rfl rfl) n891668_0_2 rfl rfl) n891668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891668_1_0 n891668_1_1 rfl rfl) n891668_1_2 rfl rfl) n891668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891668_2_0 n891668_2_1 rfl rfl) n891668_2_2 rfl rfl) n891668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891668_3_0 n891668_3_1 rfl rfl) n891668_3_2 rfl rfl) n891668_3_3 rfl (by rw [mus16_len]))

theorem good922867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922867 gram922867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922867_0_0 n922867_0_1 rfl rfl) n922867_0_2 rfl rfl) n922867_0_3 rfl rfl) n922867_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922867_1_0 n922867_1_1 rfl rfl) n922867_1_2 rfl rfl) n922867_1_3 rfl rfl) n922867_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922867_2_0 n922867_2_1 rfl rfl) n922867_2_2 rfl rfl) n922867_2_3 rfl rfl) n922867_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922867_3_0 n922867_3_1 rfl rfl) n922867_3_2 rfl rfl) n922867_3_3 rfl rfl) n922867_3_4 rfl (by rw [mus20_len]))

theorem good891670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891670 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891670
    xt891670_0 xt891670_1 xt891670_2 xt891670_3

theorem good891674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891674 gram891674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891674_0_0 n891674_0_1 rfl rfl) n891674_0_2 rfl rfl) n891674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891674_1_0 n891674_1_1 rfl rfl) n891674_1_2 rfl rfl) n891674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891674_2_0 n891674_2_1 rfl rfl) n891674_2_2 rfl rfl) n891674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891674_3_0 n891674_3_1 rfl rfl) n891674_3_2 rfl rfl) n891674_3_3 rfl (by rw [mus16_len]))

theorem good922873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922873 gram922873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922873_0_0 n922873_0_1 rfl rfl) n922873_0_2 rfl rfl) n922873_0_3 rfl rfl) n922873_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922873_1_0 n922873_1_1 rfl rfl) n922873_1_2 rfl rfl) n922873_1_3 rfl rfl) n922873_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922873_2_0 n922873_2_1 rfl rfl) n922873_2_2 rfl rfl) n922873_2_3 rfl rfl) n922873_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922873_3_0 n922873_3_1 rfl rfl) n922873_3_2 rfl rfl) n922873_3_3 rfl rfl) n922873_3_4 rfl (by rw [mus20_len]))

theorem good891676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891676 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891676
    xt891676_0 xt891676_1 xt891676_2 xt891676_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891668 H) (allFloors_cons (good922867 H) (allFloors_cons (good891670 H) (allFloors_cons (good891674 H) (allFloors_cons (good922873 H) (allFloors_cons (good891676 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1461
