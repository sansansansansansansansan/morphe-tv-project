.class public final Luds;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a()Ltlu;
    .locals 4

    .line 1
    new-instance v0, Ltlx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v3, v1}, Ltlx;-><init>(IIIZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ltlu;

    .line 10
    .line 11
    invoke-direct {v1, v0, v3}, Ltlu;-><init>(Ltlx;Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, v1, Ltlu;->d:Z

    .line 15
    .line 16
    return-object v1
.end method
