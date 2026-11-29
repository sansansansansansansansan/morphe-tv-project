.class public final Ljah;
.super Ljby;
.source "PG"


# instance fields
.field public final a:Lizk;

.field public final b:Liuy;

.field public final c:Lckxw;

.field public final d:Lckxw;


# direct methods
.method public constructor <init>(Lizk;Liuy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljby;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljah;->a:Lizk;

    .line 5
    .line 6
    iput-object p2, p0, Ljah;->b:Liuy;

    .line 7
    .line 8
    new-instance p2, Ljag;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Ljag;-><init>(Lizk;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ljah;->c:Lckxw;

    .line 15
    .line 16
    new-instance p2, Ljag;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, p1, v0}, Ljag;-><init>(Lizk;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lckxz;->b(Lckxw;)Lckxw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ljah;->d:Lckxw;

    .line 27
    .line 28
    return-void
.end method
