package app.kept;

import D.r0;
import R0.V;
import X0.e;
import X0.f;

/**
 * Settings icons added in 0.7.9, built the same way as the app's own Material Outlined icons
 * (path data from Google's Material icons, Apache License 2.0).
 */
public final class KIcons {
    private static f mobileOff, visibilityOff;

    private KIcons() {}

    private static f build(String name, r0 r) {
        e b = new e(name, 24f, 24f, 24f, 24f, 0L, 0, false, 0x60);
        e.a(b, r.s, 0, new V(R0.v.b));
        return b.b();
    }

    /** "Block screenshots": Outlined.MobileOff. */
    public static f mobileOff() {
        if (mobileOff != null) return mobileOff;
        r0 r = new r0(1);
        r.j(17f, 5f);
        r.p(8.61f);
        r.i(2f, 2f);
        r.o(3f);
        r.d(0f, -1.1f, -.9f, -2f, -2f, -2f);
        r.f(7f);
        r.d(-.71f, 0f, -1.33f, .37f, -1.68f, .93f);
        r.h(8.39f, 5f);
        r.f(17f);
        r.a();
        r.j(1.49f, 3.76f);
        r.h(5f, 7.27f);
        r.o(21f);
        r.d(0f, 1.1f, .9f, 2f, 2f, 2f);
        r.g(10f);
        r.d(1.02f, 0f, 1.85f, -.77f, 1.98f, -1.75f);
        r.i(1.72f, 1.72f);
        r.i(1.41f, -1.41f);
        r.h(2.9f, 2.35f);
        r.h(1.49f, 3.76f);
        r.a();
        r.j(7f, 9.27f);
        r.h(16.73f, 19f);
        r.f(7f);
        r.o(9.27f);
        r.a();
        return mobileOff = build("Outlined.MobileOff", r);
    }

    /** "Hide texts on password fields": Outlined.VisibilityOff. */
    public static f visibilityOff() {
        if (visibilityOff != null) return visibilityOff;
        r0 r = new r0(1);
        r.j(12f, 6f);
        r.d(3.79f, 0f, 7.17f, 2.13f, 8.82f, 5.5f);
        r.d(-.59f, 1.22f, -1.42f, 2.27f, -2.41f, 3.12f);
        r.i(1.41f, 1.41f);
        r.d(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
        r.c(21.27f, 7.11f, 17f, 4f, 12f, 4f);
        r.d(-1.27f, 0f, -2.49f, .2f, -3.64f, .57f);
        r.i(1.65f, 1.65f);
        r.c(10.66f, 6.09f, 11.32f, 6f, 12f, 6f);
        r.a();
        r.k(-1.07f, 1.14f);
        r.h(13f, 9.21f);
        r.d(.57f, .25f, 1.03f, .71f, 1.28f, 1.28f);
        r.i(2.07f, 2.07f);
        r.d(.08f, -.34f, .14f, -.7f, .14f, -1.07f);
        r.c(16.5f, 9.01f, 14.48f, 7f, 12f, 7f);
        r.d(-.37f, 0f, -.72f, .05f, -1.07f, .14f);
        r.a();
        r.j(2.01f, 3.87f);
        r.i(2.68f, 2.68f);
        r.c(3.06f, 7.83f, 1.77f, 9.53f, 1f, 11.5f);
        r.c(2.73f, 15.89f, 7f, 19f, 12f, 19f);
        r.d(1.52f, 0f, 2.98f, -.29f, 4.32f, -.82f);
        r.i(3.42f, 3.42f);
        r.i(1.41f, -1.41f);
        r.h(3.42f, 2.45f);
        r.h(2.01f, 3.87f);
        r.a();
        r.k(7.5f, 7.5f);
        r.i(2.61f, 2.61f);
        r.d(-.04f, .01f, -.08f, .02f, -.12f, .02f);
        r.d(-1.38f, 0f, -2.5f, -1.12f, -2.5f, -2.5f);
        r.d(0f, -.05f, .01f, -.08f, .01f, -.13f);
        r.a();
        r.k(-3.4f, -3.4f);
        r.i(1.75f, 1.75f);
        r.d(-.23f, .55f, -.36f, 1.15f, -.36f, 1.78f);
        r.d(0f, 2.48f, 2.02f, 4.5f, 4.5f, 4.5f);
        r.d(.63f, 0f, 1.23f, -.13f, 1.77f, -.36f);
        r.i(.98f, .98f);
        r.d(-.88f, .24f, -1.8f, .38f, -2.75f, .38f);
        r.d(-3.79f, 0f, -7.17f, -2.13f, -8.82f, -5.5f);
        r.d(.7f, -1.43f, 1.72f, -2.61f, 2.93f, -3.53f);
        r.a();
        return visibilityOff = build("Outlined.VisibilityOff", r);
    }
}
