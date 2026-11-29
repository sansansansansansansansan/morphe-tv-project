.class public final Lahbf;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
    d = {
        Laibi;
    }
.end annotation


# instance fields
.field public final a:Lahqb;

.field private final b:Laifg;


# direct methods
.method public constructor <init>(Lahcf;Lahqb;Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahbf;->a:Lahqb;

    .line 5
    .line 6
    iput-object p3, p0, Lahbf;->b:Laifg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahbf;->b:Laifg;

    .line 2
    .line 3
    const-class v1, Laibi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbzym;

    .line 10
    .line 11
    new-instance v1, Lahbe;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lahbe;-><init>(Lahbf;Lbzym;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lahbf;->j:Lahcf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lahcf;->b(Lbjxt;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
