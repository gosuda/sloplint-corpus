import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20302

/-!
# (5,5) certificate: unit U20302, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20302: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20302

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922000 gram922000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_0_0 n922000_0_1 rfl rfl) n922000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_1_0 n922000_1_1 rfl rfl) n922000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_2_0 n922000_2_1 rfl rfl) n922000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_3_0 n922000_3_1 rfl rfl) n922000_3_2 rfl (by rw [mus12_len]))

theorem good922002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922002 gram922002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_0_0 n922002_0_1 rfl rfl) n922002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_1_0 n922002_1_1 rfl rfl) n922002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_2_0 n922002_2_1 rfl rfl) n922002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_3_0 n922002_3_1 rfl rfl) n922002_3_2 rfl (by rw [mus12_len]))

theorem good539724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv539724 gram539724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539724_0_0 n539724_0_1 rfl rfl) n539724_0_2 rfl rfl) n539724_0_3 rfl rfl) n539724_0_4 rfl rfl) n539724_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539724_1_0 n539724_1_1 rfl rfl) n539724_1_2 rfl rfl) n539724_1_3 rfl rfl) n539724_1_4 rfl rfl) n539724_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539724_2_0 n539724_2_1 rfl rfl) n539724_2_2 rfl rfl) n539724_2_3 rfl rfl) n539724_2_4 rfl rfl) n539724_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539724_3_0 n539724_3_1 rfl rfl) n539724_3_2 rfl rfl) n539724_3_3 rfl rfl) n539724_3_4 rfl rfl) n539724_3_5 rfl (by rw [mus28_len]))

theorem good922006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922006 gram922006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_0_0 n922006_0_1 rfl rfl) n922006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_1_0 n922006_1_1 rfl rfl) n922006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_2_0 n922006_2_1 rfl rfl) n922006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_3_0 n922006_3_1 rfl rfl) n922006_3_2 rfl (by rw [mus12_len]))

theorem good539732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv539732 gram539732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539732_0_0 n539732_0_1 rfl rfl) n539732_0_2 rfl rfl) n539732_0_3 rfl rfl) n539732_0_4 rfl rfl) n539732_0_5 rfl rfl) n539732_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539732_1_0 n539732_1_1 rfl rfl) n539732_1_2 rfl rfl) n539732_1_3 rfl rfl) n539732_1_4 rfl rfl) n539732_1_5 rfl rfl) n539732_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539732_2_0 n539732_2_1 rfl rfl) n539732_2_2 rfl rfl) n539732_2_3 rfl rfl) n539732_2_4 rfl rfl) n539732_2_5 rfl rfl) n539732_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539732_3_0 n539732_3_1 rfl rfl) n539732_3_2 rfl rfl) n539732_3_3 rfl rfl) n539732_3_4 rfl rfl) n539732_3_5 rfl rfl) n539732_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922000 H) (allFloors_cons (good922002 H) (allFloors_cons (good539724 H) (allFloors_cons (good922006 H) (allFloors_cons (good539732 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20302
