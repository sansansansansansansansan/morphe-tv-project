.class public final Lansz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lcjtt;Lansy;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lansw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4, p2}, Lansw;-><init>(Landroid/app/Activity;Lcjtt;Lansy;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landf;->a(Landroid/graphics/Bitmap;Landd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lckfy;Lansx;)V
    .locals 1

    .line 1
    new-instance v0, Lansv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4, p2}, Lansv;-><init>(Landroid/app/Activity;Lckfy;Lansx;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landf;->a(Landroid/graphics/Bitmap;Landd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Landroid/app/Activity;Landf;Landroid/view/View;Lcjtt;Lansy;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lansz;->a(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lcjtt;Lansy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Landroid/app/Activity;Landf;Landroid/view/View;Lckfy;Lansx;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lansz;->b(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lckfy;Lansx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
