import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48054

/-!
# (5,5) certificate: unit U48054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv72703 gram72703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72703_0_0 n72703_0_1 rfl rfl) n72703_0_2 rfl rfl) n72703_0_3 rfl rfl) n72703_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72703_1_0 n72703_1_1 rfl rfl) n72703_1_2 rfl rfl) n72703_1_3 rfl rfl) n72703_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72703_2_0 n72703_2_1 rfl rfl) n72703_2_2 rfl rfl) n72703_2_3 rfl rfl) n72703_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72703_3_0 n72703_3_1 rfl rfl) n72703_3_2 rfl rfl) n72703_3_3 rfl rfl) n72703_3_4 rfl (by rw [mus24_len]))

theorem good72704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv72704 gram72704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72704_0_0 n72704_0_1 rfl rfl) n72704_0_2 rfl rfl) n72704_0_3 rfl rfl) n72704_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72704_1_0 n72704_1_1 rfl rfl) n72704_1_2 rfl rfl) n72704_1_3 rfl rfl) n72704_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72704_2_0 n72704_2_1 rfl rfl) n72704_2_2 rfl rfl) n72704_2_3 rfl rfl) n72704_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72704_3_0 n72704_3_1 rfl rfl) n72704_3_2 rfl rfl) n72704_3_3 rfl rfl) n72704_3_4 rfl (by rw [mus20_len]))

theorem good72707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv72707 gram72707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72707_0_0 n72707_0_1 rfl rfl) n72707_0_2 rfl rfl) n72707_0_3 rfl rfl) n72707_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72707_1_0 n72707_1_1 rfl rfl) n72707_1_2 rfl rfl) n72707_1_3 rfl rfl) n72707_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72707_2_0 n72707_2_1 rfl rfl) n72707_2_2 rfl rfl) n72707_2_3 rfl rfl) n72707_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72707_3_0 n72707_3_1 rfl rfl) n72707_3_2 rfl rfl) n72707_3_3 rfl rfl) n72707_3_4 rfl (by rw [mus20_len]))

theorem good922153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922153 gram922153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_0_0 n922153_0_1 rfl rfl) n922153_0_2 rfl rfl) n922153_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_1_0 n922153_1_1 rfl rfl) n922153_1_2 rfl rfl) n922153_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_2_0 n922153_2_1 rfl rfl) n922153_2_2 rfl rfl) n922153_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_3_0 n922153_3_1 rfl rfl) n922153_3_2 rfl rfl) n922153_3_3 rfl (by rw [mus18_len]))

theorem good922155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922155 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922155 gram922155
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922155_0_0 n922155_0_1 rfl rfl) n922155_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922155_1_0 n922155_1_1 rfl rfl) n922155_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922155_2_0 n922155_2_1 rfl rfl) n922155_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922155_3_0 n922155_3_1 rfl rfl) n922155_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72703 H) (allFloors_cons (good72704 H) (allFloors_cons (good72707 H) (allFloors_cons (good922153 H) (allFloors_cons (good922155 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48054
