import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23313

/-!
# (5,5) certificate: unit U23313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488164 gram488164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488164_0_0 n488164_0_1 rfl rfl) n488164_0_2 rfl rfl) n488164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488164_1_0 n488164_1_1 rfl rfl) n488164_1_2 rfl rfl) n488164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488164_2_0 n488164_2_1 rfl rfl) n488164_2_2 rfl rfl) n488164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488164_3_0 n488164_3_1 rfl rfl) n488164_3_2 rfl rfl) n488164_3_3 rfl (by rw [mus16_len]))

theorem good488162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488162 gram488162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488162_0_0 n488162_0_1 rfl rfl) n488162_0_2 rfl rfl) n488162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488162_1_0 n488162_1_1 rfl rfl) n488162_1_2 rfl rfl) n488162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488162_2_0 n488162_2_1 rfl rfl) n488162_2_2 rfl rfl) n488162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488162_3_0 n488162_3_1 rfl rfl) n488162_3_2 rfl rfl) n488162_3_3 rfl (by rw [mus18_len]))

theorem good488168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488168 gram488168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488168_0_0 n488168_0_1 rfl rfl) n488168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488168_1_0 n488168_1_1 rfl rfl) n488168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488168_2_0 n488168_2_1 rfl rfl) n488168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488168_3_0 n488168_3_1 rfl rfl) n488168_3_2 rfl (by rw [mus14_len]))

theorem good488166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488166 gram488166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488166_0_0 n488166_0_1 rfl rfl) n488166_0_2 rfl rfl) n488166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488166_1_0 n488166_1_1 rfl rfl) n488166_1_2 rfl rfl) n488166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488166_2_0 n488166_2_1 rfl rfl) n488166_2_2 rfl rfl) n488166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488166_3_0 n488166_3_1 rfl rfl) n488166_3_2 rfl rfl) n488166_3_3 rfl (by rw [mus18_len]))

theorem good922726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922726 gram922726
    (nodeRunPsiXL_append n922726_0_0 n922726_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922726_1_0 n922726_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922726_2_0 n922726_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922726_3_0 n922726_3_1 rfl (by rw [mus8_len]))

theorem good922724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922724 gram922724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_0_0 n922724_0_1 rfl rfl) n922724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_1_0 n922724_1_1 rfl rfl) n922724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_2_0 n922724_2_1 rfl rfl) n922724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_3_0 n922724_3_1 rfl rfl) n922724_3_2 rfl (by rw [mus10_len]))

theorem good488172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488172 gram488172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488172_0_0 n488172_0_1 rfl rfl) n488172_0_2 rfl rfl) n488172_0_3 rfl rfl) n488172_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488172_1_0 n488172_1_1 rfl rfl) n488172_1_2 rfl rfl) n488172_1_3 rfl rfl) n488172_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488172_2_0 n488172_2_1 rfl rfl) n488172_2_2 rfl rfl) n488172_2_3 rfl rfl) n488172_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488172_3_0 n488172_3_1 rfl rfl) n488172_3_2 rfl rfl) n488172_3_3 rfl rfl) n488172_3_4 rfl (by rw [mus24_len]))

theorem good488178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv488178 gram488178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488178_0_0 n488178_0_1 rfl rfl) n488178_0_2 rfl rfl) n488178_0_3 rfl rfl) n488178_0_4 rfl rfl) n488178_0_5 rfl rfl) n488178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488178_1_0 n488178_1_1 rfl rfl) n488178_1_2 rfl rfl) n488178_1_3 rfl rfl) n488178_1_4 rfl rfl) n488178_1_5 rfl rfl) n488178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488178_2_0 n488178_2_1 rfl rfl) n488178_2_2 rfl rfl) n488178_2_3 rfl rfl) n488178_2_4 rfl rfl) n488178_2_5 rfl rfl) n488178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488178_3_0 n488178_3_1 rfl rfl) n488178_3_2 rfl rfl) n488178_3_3 rfl rfl) n488178_3_4 rfl rfl) n488178_3_5 rfl rfl) n488178_3_6 rfl (by rw [mus32_len]))

theorem good488176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488176 gram488176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488176_0_0 n488176_0_1 rfl rfl) n488176_0_2 rfl rfl) n488176_0_3 rfl rfl) n488176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488176_1_0 n488176_1_1 rfl rfl) n488176_1_2 rfl rfl) n488176_1_3 rfl rfl) n488176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488176_2_0 n488176_2_1 rfl rfl) n488176_2_2 rfl rfl) n488176_2_3 rfl rfl) n488176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488176_3_0 n488176_3_1 rfl rfl) n488176_3_2 rfl rfl) n488176_3_3 rfl rfl) n488176_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488164 H) (allFloors_cons (good488162 H) (allFloors_cons (good488168 H) (allFloors_cons (good488166 H) (allFloors_cons (good922726 H) (allFloors_cons (good922724 H) (allFloors_cons (good488172 H) (allFloors_cons (good488178 H) (allFloors_cons (good488176 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23313
