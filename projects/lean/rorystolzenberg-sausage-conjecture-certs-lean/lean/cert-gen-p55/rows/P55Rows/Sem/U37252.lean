import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37252

/-!
# (5,5) certificate: unit U37252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922836 gram922836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_0_0 n922836_0_1 rfl rfl) n922836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_1_0 n922836_1_1 rfl rfl) n922836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_2_0 n922836_2_1 rfl rfl) n922836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_3_0 n922836_3_1 rfl rfl) n922836_3_2 rfl (by rw [mus10_len]))

theorem good250788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250788 gram250788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250788_0_0 n250788_0_1 rfl rfl) n250788_0_2 rfl rfl) n250788_0_3 rfl rfl) n250788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250788_1_0 n250788_1_1 rfl rfl) n250788_1_2 rfl rfl) n250788_1_3 rfl rfl) n250788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250788_2_0 n250788_2_1 rfl rfl) n250788_2_2 rfl rfl) n250788_2_3 rfl rfl) n250788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250788_3_0 n250788_3_1 rfl rfl) n250788_3_2 rfl rfl) n250788_3_3 rfl rfl) n250788_3_4 rfl (by rw [mus24_len]))

theorem good922828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922828 gram922828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_0_0 n922828_0_1 rfl rfl) n922828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_1_0 n922828_1_1 rfl rfl) n922828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_2_0 n922828_2_1 rfl rfl) n922828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_3_0 n922828_3_1 rfl rfl) n922828_3_2 rfl (by rw [mus10_len]))

theorem good250792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250792 gram250792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250792_0_0 n250792_0_1 rfl rfl) n250792_0_2 rfl rfl) n250792_0_3 rfl rfl) n250792_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250792_1_0 n250792_1_1 rfl rfl) n250792_1_2 rfl rfl) n250792_1_3 rfl rfl) n250792_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250792_2_0 n250792_2_1 rfl rfl) n250792_2_2 rfl rfl) n250792_2_3 rfl rfl) n250792_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250792_3_0 n250792_3_1 rfl rfl) n250792_3_2 rfl rfl) n250792_3_3 rfl rfl) n250792_3_4 rfl (by rw [mus24_len]))

theorem good250800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv250800 gram250800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250800_0_0 n250800_0_1 rfl rfl) n250800_0_2 rfl rfl) n250800_0_3 rfl rfl) n250800_0_4 rfl rfl) n250800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250800_1_0 n250800_1_1 rfl rfl) n250800_1_2 rfl rfl) n250800_1_3 rfl rfl) n250800_1_4 rfl rfl) n250800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250800_2_0 n250800_2_1 rfl rfl) n250800_2_2 rfl rfl) n250800_2_3 rfl rfl) n250800_2_4 rfl rfl) n250800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250800_3_0 n250800_3_1 rfl rfl) n250800_3_2 rfl rfl) n250800_3_3 rfl rfl) n250800_3_4 rfl rfl) n250800_3_5 rfl (by rw [mus28_len]))

theorem good250802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250802 gram250802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250802_0_0 n250802_0_1 rfl rfl) n250802_0_2 rfl rfl) n250802_0_3 rfl rfl) n250802_0_4 rfl rfl) n250802_0_5 rfl rfl) n250802_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250802_1_0 n250802_1_1 rfl rfl) n250802_1_2 rfl rfl) n250802_1_3 rfl rfl) n250802_1_4 rfl rfl) n250802_1_5 rfl rfl) n250802_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250802_2_0 n250802_2_1 rfl rfl) n250802_2_2 rfl rfl) n250802_2_3 rfl rfl) n250802_2_4 rfl rfl) n250802_2_5 rfl rfl) n250802_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250802_3_0 n250802_3_1 rfl rfl) n250802_3_2 rfl rfl) n250802_3_3 rfl rfl) n250802_3_4 rfl rfl) n250802_3_5 rfl rfl) n250802_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922836 H) (allFloors_cons (good250788 H) (allFloors_cons (good922828 H) (allFloors_cons (good250792 H) (allFloors_cons (good250800 H) (allFloors_cons (good250802 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37252
