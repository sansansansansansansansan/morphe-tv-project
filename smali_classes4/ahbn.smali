.class public final Lahbn;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
    d = {
        Laibh;,
        Lahzw;,
        Lahzz;,
        Lahzx;,
        Lahzj;,
        Laiap;,
        Lahzy;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lahqb;

.field public final b:Laifg;

.field public final c:Lahrb;


# direct methods
.method public constructor <init>(Lahcf;Lahqb;Laifg;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahbn;->a:Lahqb;

    .line 5
    .line 6
    iput-object p3, p0, Lahbn;->b:Laifg;

    .line 7
    .line 8
    iput-object p4, p0, Lahbn;->c:Lahrb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahbn;->b:Laifg;

    .line 2
    .line 3
    const-class v1, Lahzw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbqwe;

    .line 10
    .line 11
    new-instance v1, Lahbm;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lahbm;-><init>(Lahbn;Lbqwe;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lahbn;->j:Lahcf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lahcf;->b(Lbjxt;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
