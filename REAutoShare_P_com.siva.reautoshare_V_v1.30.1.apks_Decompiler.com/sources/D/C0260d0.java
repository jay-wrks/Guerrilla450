package D;

import A0.C0047p;
import android.view.KeyEvent;

/* JADX INFO: renamed from: D.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0260d0 {
    public final /* synthetic */ int a;

    public /* synthetic */ C0260d0(int i5) {
        this.a = i5;
    }

    public final EnumC0258c0 a(KeyEvent keyEvent) {
        switch (this.a) {
            case 0:
                p073s0.b bVar = new p073s0.b(keyEvent);
                C0262e0 c0262e0 = C0262e0.f2753k;
                if (!((Boolean) c0262e0.invoke(bVar)).booleanValue() || !keyEvent.isShiftPressed()) {
                    if (((Boolean) c0262e0.invoke(new p073s0.b(keyEvent))).booleanValue()) {
                        long jP = p073s0.c.p(keyEvent);
                        if (p073s0.a.a(jP, AbstractC0295v0.f2910b) ? true : p073s0.a.a(jP, AbstractC0295v0.f2925q)) {
                            return EnumC0258c0.COPY;
                        }
                        if (p073s0.a.a(jP, AbstractC0295v0.f2912d)) {
                            return EnumC0258c0.PASTE;
                        }
                        if (p073s0.a.a(jP, AbstractC0295v0.f2914f)) {
                            return EnumC0258c0.CUT;
                        }
                        if (p073s0.a.a(jP, AbstractC0295v0.a)) {
                            return EnumC0258c0.SELECT_ALL;
                        }
                        if (p073s0.a.a(jP, AbstractC0295v0.f2913e)) {
                            return EnumC0258c0.REDO;
                        }
                        if (p073s0.a.a(jP, AbstractC0295v0.f2915g)) {
                            return EnumC0258c0.UNDO;
                        }
                    } else if (!keyEvent.isCtrlPressed()) {
                        if (keyEvent.isShiftPressed()) {
                            long jB = h4.j.b(keyEvent.getKeyCode());
                            if (p073s0.a.a(jB, AbstractC0295v0.f2917i)) {
                                return EnumC0258c0.SELECT_LEFT_CHAR;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2918j)) {
                                return EnumC0258c0.SELECT_RIGHT_CHAR;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2919k)) {
                                return EnumC0258c0.SELECT_UP;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2920l)) {
                                return EnumC0258c0.SELECT_DOWN;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2921m)) {
                                return EnumC0258c0.SELECT_PAGE_UP;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2922n)) {
                                return EnumC0258c0.SELECT_PAGE_DOWN;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2923o)) {
                                return EnumC0258c0.SELECT_LINE_START;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2924p)) {
                                return EnumC0258c0.SELECT_LINE_END;
                            }
                            if (p073s0.a.a(jB, AbstractC0295v0.f2925q)) {
                                return EnumC0258c0.PASTE;
                            }
                        } else {
                            long jB2 = h4.j.b(keyEvent.getKeyCode());
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2917i)) {
                                return EnumC0258c0.LEFT_CHAR;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2918j)) {
                                return EnumC0258c0.RIGHT_CHAR;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2919k)) {
                                return EnumC0258c0.UP;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2920l)) {
                                return EnumC0258c0.DOWN;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2921m)) {
                                return EnumC0258c0.PAGE_UP;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2922n)) {
                                return EnumC0258c0.PAGE_DOWN;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2923o)) {
                                return EnumC0258c0.LINE_START;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2924p)) {
                                return EnumC0258c0.LINE_END;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2926r) ? true : p073s0.a.a(jB2, AbstractC0295v0.f2927s)) {
                                return EnumC0258c0.NEW_LINE;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2928t)) {
                                return EnumC0258c0.DELETE_PREV_CHAR;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2929u)) {
                                return EnumC0258c0.DELETE_NEXT_CHAR;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2930v)) {
                                return EnumC0258c0.PASTE;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2931w)) {
                                return EnumC0258c0.CUT;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2932x)) {
                                return EnumC0258c0.COPY;
                            }
                            if (p073s0.a.a(jB2, AbstractC0295v0.f2933y)) {
                                return EnumC0258c0.TAB;
                            }
                        }
                    }
                } else if (p073s0.a.a(h4.j.b(keyEvent.getKeyCode()), AbstractC0295v0.f2915g)) {
                    return EnumC0258c0.REDO;
                }
                return null;
            default:
                EnumC0258c0 enumC0258c0 = null;
                if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                    long jB3 = h4.j.b(keyEvent.getKeyCode());
                    if (p073s0.a.a(jB3, AbstractC0295v0.f2917i)) {
                        enumC0258c0 = EnumC0258c0.SELECT_LINE_LEFT;
                    } else if (p073s0.a.a(jB3, AbstractC0295v0.f2918j)) {
                        enumC0258c0 = EnumC0258c0.SELECT_LINE_RIGHT;
                    } else if (p073s0.a.a(jB3, AbstractC0295v0.f2919k)) {
                        enumC0258c0 = EnumC0258c0.SELECT_HOME;
                    } else if (p073s0.a.a(jB3, AbstractC0295v0.f2920l)) {
                        enumC0258c0 = EnumC0258c0.SELECT_END;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jB4 = h4.j.b(keyEvent.getKeyCode());
                    if (p073s0.a.a(jB4, AbstractC0295v0.f2917i)) {
                        enumC0258c0 = EnumC0258c0.LINE_LEFT;
                    } else if (p073s0.a.a(jB4, AbstractC0295v0.f2918j)) {
                        enumC0258c0 = EnumC0258c0.LINE_RIGHT;
                    } else if (p073s0.a.a(jB4, AbstractC0295v0.f2919k)) {
                        enumC0258c0 = EnumC0258c0.HOME;
                    } else if (p073s0.a.a(jB4, AbstractC0295v0.f2920l)) {
                        enumC0258c0 = EnumC0258c0.END;
                    }
                }
                if (enumC0258c0 != null) {
                    return enumC0258c0;
                }
                C0047p c0047p = AbstractC0264f0.a;
                c0047p.getClass();
                EnumC0258c0 enumC0258c1 = null;
                if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
                    long jB5 = h4.j.b(keyEvent.getKeyCode());
                    if (p073s0.a.a(jB5, AbstractC0295v0.f2917i)) {
                        enumC0258c1 = EnumC0258c0.SELECT_LEFT_WORD;
                    } else if (p073s0.a.a(jB5, AbstractC0295v0.f2918j)) {
                        enumC0258c1 = EnumC0258c0.SELECT_RIGHT_WORD;
                    } else if (p073s0.a.a(jB5, AbstractC0295v0.f2919k)) {
                        enumC0258c1 = EnumC0258c0.SELECT_PREV_PARAGRAPH;
                    } else if (p073s0.a.a(jB5, AbstractC0295v0.f2920l)) {
                        enumC0258c1 = EnumC0258c0.SELECT_NEXT_PARAGRAPH;
                    }
                } else if (keyEvent.isCtrlPressed()) {
                    long jB6 = h4.j.b(keyEvent.getKeyCode());
                    if (p073s0.a.a(jB6, AbstractC0295v0.f2917i)) {
                        enumC0258c1 = EnumC0258c0.LEFT_WORD;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2918j)) {
                        enumC0258c1 = EnumC0258c0.RIGHT_WORD;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2919k)) {
                        enumC0258c1 = EnumC0258c0.PREV_PARAGRAPH;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2920l)) {
                        enumC0258c1 = EnumC0258c0.NEXT_PARAGRAPH;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2911c)) {
                        enumC0258c1 = EnumC0258c0.DELETE_PREV_CHAR;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2929u)) {
                        enumC0258c1 = EnumC0258c0.DELETE_NEXT_WORD;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2928t)) {
                        enumC0258c1 = EnumC0258c0.DELETE_PREV_WORD;
                    } else if (p073s0.a.a(jB6, AbstractC0295v0.f2916h)) {
                        enumC0258c1 = EnumC0258c0.DESELECT;
                    }
                } else if (keyEvent.isShiftPressed()) {
                    long jB7 = h4.j.b(keyEvent.getKeyCode());
                    if (p073s0.a.a(jB7, AbstractC0295v0.f2923o)) {
                        enumC0258c1 = EnumC0258c0.SELECT_LINE_START;
                    } else if (p073s0.a.a(jB7, AbstractC0295v0.f2924p)) {
                        enumC0258c1 = EnumC0258c0.SELECT_LINE_END;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jB8 = h4.j.b(keyEvent.getKeyCode());
                    if (p073s0.a.a(jB8, AbstractC0295v0.f2928t)) {
                        enumC0258c1 = EnumC0258c0.DELETE_FROM_LINE_START;
                    } else if (p073s0.a.a(jB8, AbstractC0295v0.f2929u)) {
                        enumC0258c1 = EnumC0258c0.DELETE_TO_LINE_END;
                    }
                }
                return enumC0258c1 == null ? ((C0260d0) c0047p.f375k).a(keyEvent) : enumC0258c1;
        }
    }
}
