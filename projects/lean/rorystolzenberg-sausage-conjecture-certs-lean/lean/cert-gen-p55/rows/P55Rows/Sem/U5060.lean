import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5060

/-!
# (5,5) certificate: unit U5060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922784 gram922784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_0_0 n922784_0_1 rfl rfl) n922784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_1_0 n922784_1_1 rfl rfl) n922784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_2_0 n922784_2_1 rfl rfl) n922784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_3_0 n922784_3_1 rfl rfl) n922784_3_2 rfl (by rw [mus10_len]))

theorem good826274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv826274 gram826274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826274_0_0 n826274_0_1 rfl rfl) n826274_0_2 rfl rfl) n826274_0_3 rfl rfl) n826274_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826274_1_0 n826274_1_1 rfl rfl) n826274_1_2 rfl rfl) n826274_1_3 rfl rfl) n826274_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826274_2_0 n826274_2_1 rfl rfl) n826274_2_2 rfl rfl) n826274_2_3 rfl rfl) n826274_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826274_3_0 n826274_3_1 rfl rfl) n826274_3_2 rfl rfl) n826274_3_3 rfl rfl) n826274_3_4 rfl (by rw [mus24_len]))

theorem good826280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv826280 gram826280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826280_0_0 n826280_0_1 rfl rfl) n826280_0_2 rfl rfl) n826280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826280_1_0 n826280_1_1 rfl rfl) n826280_1_2 rfl rfl) n826280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826280_2_0 n826280_2_1 rfl rfl) n826280_2_2 rfl rfl) n826280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826280_3_0 n826280_3_1 rfl rfl) n826280_3_2 rfl rfl) n826280_3_3 rfl (by rw [mus16_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920778 gram920778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_0_0 n920778_0_1 rfl rfl) n920778_0_2 rfl rfl) n920778_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_1_0 n920778_1_1 rfl rfl) n920778_1_2 rfl rfl) n920778_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_2_0 n920778_2_1 rfl rfl) n920778_2_2 rfl rfl) n920778_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_3_0 n920778_3_1 rfl rfl) n920778_3_2 rfl rfl) n920778_3_3 rfl (by rw [mus18_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus12_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922790 gram922790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl rfl) n922790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl rfl) n922790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl rfl) n922790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl rfl) n922790_3_2 rfl (by rw [mus10_len]))

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922798 gram922798
    (nodeRunPsiXL_append n922798_0_0 n922798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922798_1_0 n922798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922798_2_0 n922798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922798_3_0 n922798_3_1 rfl (by rw [mus8_len]))

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922792 gram922792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl rfl) n922792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl rfl) n922792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl rfl) n922792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl rfl) n922792_3_2 rfl (by rw [mus12_len]))

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922794 gram922794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_0_0 n922794_0_1 rfl rfl) n922794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_1_0 n922794_1_1 rfl rfl) n922794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_2_0 n922794_2_1 rfl rfl) n922794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_3_0 n922794_3_1 rfl rfl) n922794_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922784 H) (allFloors_cons (good826274 H) (allFloors_cons (good826280 H) (allFloors_cons (good920778 H) (allFloors_cons (good920194 H) (allFloors_cons (good922790 H) (allFloors_cons (good922798 H) (allFloors_cons (good922792 H) (allFloors_cons (good922794 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5060
