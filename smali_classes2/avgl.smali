.class public final Lavgl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a()Lavgd;
    .locals 2

    .line 1
    new-instance v0, Lavgd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lavgd;->k(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lavgd;->f(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lavgd;->c(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lavgd;->d(F)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
