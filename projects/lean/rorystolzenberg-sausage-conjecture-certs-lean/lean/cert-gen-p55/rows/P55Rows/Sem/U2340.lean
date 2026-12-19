import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2340

/-!
# (5,5) certificate: unit U2340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good873780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873780 gram873780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873780_0_0 n873780_0_1 rfl rfl) n873780_0_2 rfl rfl) n873780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873780_1_0 n873780_1_1 rfl rfl) n873780_1_2 rfl rfl) n873780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873780_2_0 n873780_2_1 rfl rfl) n873780_2_2 rfl rfl) n873780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873780_3_0 n873780_3_1 rfl rfl) n873780_3_2 rfl rfl) n873780_3_3 rfl (by rw [mus16_len]))

theorem good873784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv873784 gram873784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873784_0_0 n873784_0_1 rfl rfl) n873784_0_2 rfl rfl) n873784_0_3 rfl rfl) n873784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873784_1_0 n873784_1_1 rfl rfl) n873784_1_2 rfl rfl) n873784_1_3 rfl rfl) n873784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873784_2_0 n873784_2_1 rfl rfl) n873784_2_2 rfl rfl) n873784_2_3 rfl rfl) n873784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873784_3_0 n873784_3_1 rfl rfl) n873784_3_2 rfl rfl) n873784_3_3 rfl rfl) n873784_3_4 rfl (by rw [mus24_len]))

theorem good873790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv873790 gram873790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873790_0_0 n873790_0_1 rfl rfl) n873790_0_2 rfl rfl) n873790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873790_1_0 n873790_1_1 rfl rfl) n873790_1_2 rfl rfl) n873790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873790_2_0 n873790_2_1 rfl rfl) n873790_2_2 rfl rfl) n873790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873790_3_0 n873790_3_1 rfl rfl) n873790_3_2 rfl rfl) n873790_3_3 rfl (by rw [mus18_len]))

theorem good873794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv873794 gram873794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873794_0_0 n873794_0_1 rfl rfl) n873794_0_2 rfl rfl) n873794_0_3 rfl rfl) n873794_0_4 rfl rfl) n873794_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873794_1_0 n873794_1_1 rfl rfl) n873794_1_2 rfl rfl) n873794_1_3 rfl rfl) n873794_1_4 rfl rfl) n873794_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873794_2_0 n873794_2_1 rfl rfl) n873794_2_2 rfl rfl) n873794_2_3 rfl rfl) n873794_2_4 rfl rfl) n873794_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873794_3_0 n873794_3_1 rfl rfl) n873794_3_2 rfl rfl) n873794_3_3 rfl rfl) n873794_3_4 rfl rfl) n873794_3_5 rfl (by rw [mus28_len]))

theorem good873802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv873802 gram873802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873802_0_0 n873802_0_1 rfl rfl) n873802_0_2 rfl rfl) n873802_0_3 rfl rfl) n873802_0_4 rfl rfl) n873802_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873802_1_0 n873802_1_1 rfl rfl) n873802_1_2 rfl rfl) n873802_1_3 rfl rfl) n873802_1_4 rfl rfl) n873802_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873802_2_0 n873802_2_1 rfl rfl) n873802_2_2 rfl rfl) n873802_2_3 rfl rfl) n873802_2_4 rfl rfl) n873802_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873802_3_0 n873802_3_1 rfl rfl) n873802_3_2 rfl rfl) n873802_3_3 rfl rfl) n873802_3_4 rfl rfl) n873802_3_5 rfl (by rw [mus28_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922560 gram922560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl rfl) n922560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl rfl) n922560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl rfl) n922560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl rfl) n922560_3_2 rfl (by rw [mus12_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl (by rw [mus12_len]))

theorem good873812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv873812 gram873812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873812_0_0 n873812_0_1 rfl rfl) n873812_0_2 rfl rfl) n873812_0_3 rfl rfl) n873812_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873812_1_0 n873812_1_1 rfl rfl) n873812_1_2 rfl rfl) n873812_1_3 rfl rfl) n873812_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873812_2_0 n873812_2_1 rfl rfl) n873812_2_2 rfl rfl) n873812_2_3 rfl rfl) n873812_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873812_3_0 n873812_3_1 rfl rfl) n873812_3_2 rfl rfl) n873812_3_3 rfl rfl) n873812_3_4 rfl (by rw [mus24_len]))

theorem good873816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv873816 gram873816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873816_0_0 n873816_0_1 rfl rfl) n873816_0_2 rfl rfl) n873816_0_3 rfl rfl) n873816_0_4 rfl rfl) n873816_0_5 rfl rfl) n873816_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873816_1_0 n873816_1_1 rfl rfl) n873816_1_2 rfl rfl) n873816_1_3 rfl rfl) n873816_1_4 rfl rfl) n873816_1_5 rfl rfl) n873816_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873816_2_0 n873816_2_1 rfl rfl) n873816_2_2 rfl rfl) n873816_2_3 rfl rfl) n873816_2_4 rfl rfl) n873816_2_5 rfl rfl) n873816_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873816_3_0 n873816_3_1 rfl rfl) n873816_3_2 rfl rfl) n873816_3_3 rfl rfl) n873816_3_4 rfl rfl) n873816_3_5 rfl rfl) n873816_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good873780 H) (allFloors_cons (good873784 H) (allFloors_cons (good873790 H) (allFloors_cons (good873794 H) (allFloors_cons (good873802 H) (allFloors_cons (good922560 H) (allFloors_cons (good920240 H) (allFloors_cons (good873812 H) (allFloors_cons (good873816 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U2340
