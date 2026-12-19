import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28418

/-!
# (5,5) certificate: unit U28418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922014 gram922014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_0_0 n922014_0_1 rfl rfl) n922014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_1_0 n922014_1_1 rfl rfl) n922014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_2_0 n922014_2_1 rfl rfl) n922014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_3_0 n922014_3_1 rfl rfl) n922014_3_2 rfl (by rw [mus12_len]))

theorem good398732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398732 gram398732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398732_0_0 n398732_0_1 rfl rfl) n398732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398732_1_0 n398732_1_1 rfl rfl) n398732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398732_2_0 n398732_2_1 rfl rfl) n398732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398732_3_0 n398732_3_1 rfl rfl) n398732_3_2 rfl (by rw [mus12_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922018 gram922018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl rfl) n922018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl rfl) n922018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl rfl) n922018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl rfl) n922018_3_2 rfl (by rw [mus12_len]))

theorem good398736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398736 gram398736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398736_0_0 n398736_0_1 rfl rfl) n398736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398736_1_0 n398736_1_1 rfl rfl) n398736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398736_2_0 n398736_2_1 rfl rfl) n398736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398736_3_0 n398736_3_1 rfl rfl) n398736_3_2 rfl (by rw [mus12_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922022 gram922022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl rfl) n922022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl rfl) n922022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl rfl) n922022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl rfl) n922022_3_2 rfl (by rw [mus12_len]))

theorem good398742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398742 gram398742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398742_0_0 n398742_0_1 rfl rfl) n398742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398742_1_0 n398742_1_1 rfl rfl) n398742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398742_2_0 n398742_2_1 rfl rfl) n398742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398742_3_0 n398742_3_1 rfl rfl) n398742_3_2 rfl (by rw [mus14_len]))

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922026 gram922026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl rfl) n922026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl rfl) n922026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl rfl) n922026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl rfl) n922026_3_2 rfl (by rw [mus12_len]))

theorem good398746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398746 gram398746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398746_0_0 n398746_0_1 rfl rfl) n398746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398746_1_0 n398746_1_1 rfl rfl) n398746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398746_2_0 n398746_2_1 rfl rfl) n398746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398746_3_0 n398746_3_1 rfl rfl) n398746_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922014 H) (allFloors_cons (good398732 H) (allFloors_cons (good922018 H) (allFloors_cons (good398736 H) (allFloors_cons (good922022 H) (allFloors_cons (good398742 H) (allFloors_cons (good922026 H) (allFloors_cons (good398746 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28418
