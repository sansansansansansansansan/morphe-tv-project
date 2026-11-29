.class public final Lbckp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcja;

.field public final b:Lazmo;

.field public final c:Lazms;


# direct methods
.method public constructor <init>(Lbcja;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbckp;->a:Lbcja;

    .line 5
    .line 6
    new-instance v0, Lazmo;

    .line 7
    .line 8
    sget-object v1, Lbaup;->a:Lbaup;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v7}, Lazmo;-><init>(Lbaup;Laqdn;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbckp;->b:Lazmo;

    .line 20
    .line 21
    new-instance p1, Lazms;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p1, v0}, Lazms;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lbckp;->c:Lazms;

    .line 28
    .line 29
    return-void
.end method
