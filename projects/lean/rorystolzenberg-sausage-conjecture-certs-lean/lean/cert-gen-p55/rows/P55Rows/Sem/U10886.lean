import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10886

/-!
# (5,5) certificate: unit U10886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv719693 gram719693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719693_0_0 n719693_0_1 rfl rfl) n719693_0_2 rfl rfl) n719693_0_3 rfl rfl) n719693_0_4 rfl rfl) n719693_0_5 rfl rfl) n719693_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719693_1_0 n719693_1_1 rfl rfl) n719693_1_2 rfl rfl) n719693_1_3 rfl rfl) n719693_1_4 rfl rfl) n719693_1_5 rfl rfl) n719693_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719693_2_0 n719693_2_1 rfl rfl) n719693_2_2 rfl rfl) n719693_2_3 rfl rfl) n719693_2_4 rfl rfl) n719693_2_5 rfl rfl) n719693_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719693_3_0 n719693_3_1 rfl rfl) n719693_3_2 rfl rfl) n719693_3_3 rfl rfl) n719693_3_4 rfl rfl) n719693_3_5 rfl rfl) n719693_3_6 rfl (by rw [mus32_len]))

theorem good922980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922980 gram922980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_0_0 n922980_0_1 rfl rfl) n922980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_1_0 n922980_1_1 rfl rfl) n922980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_2_0 n922980_2_1 rfl rfl) n922980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_3_0 n922980_3_1 rfl rfl) n922980_3_2 rfl (by rw [mus10_len]))

theorem good719700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv719700 gram719700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719700_0_0 n719700_0_1 rfl rfl) n719700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719700_1_0 n719700_1_1 rfl rfl) n719700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719700_2_0 n719700_2_1 rfl rfl) n719700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719700_3_0 n719700_3_1 rfl rfl) n719700_3_2 rfl (by rw [mus10_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus10_len]))

theorem good719710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv719710 gram719710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719710_0_0 n719710_0_1 rfl rfl) n719710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719710_1_0 n719710_1_1 rfl rfl) n719710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719710_2_0 n719710_2_1 rfl rfl) n719710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719710_3_0 n719710_3_1 rfl rfl) n719710_3_2 rfl (by rw [mus10_len]))

theorem good719716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv719716 gram719716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719716_0_0 n719716_0_1 rfl rfl) n719716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719716_1_0 n719716_1_1 rfl rfl) n719716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719716_2_0 n719716_2_1 rfl rfl) n719716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719716_3_0 n719716_3_1 rfl rfl) n719716_3_2 rfl (by rw [mus10_len]))

theorem good719720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv719720 gram719720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719720_0_0 n719720_0_1 rfl rfl) n719720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719720_1_0 n719720_1_1 rfl rfl) n719720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719720_2_0 n719720_2_1 rfl rfl) n719720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719720_3_0 n719720_3_1 rfl rfl) n719720_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719693 H) (allFloors_cons (good922980 H) (allFloors_cons (good719700 H) (allFloors_cons (good920164 H) (allFloors_cons (good719710 H) (allFloors_cons (good719716 H) (allFloors_cons (good719720 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10886
