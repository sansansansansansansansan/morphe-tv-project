.class final Lbcqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcqi;


# instance fields
.field public final a:Lbcqi;

.field final synthetic b:Lbcqr;


# direct methods
.method public constructor <init>(Lbcqr;Lbcqi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcqo;->b:Lbcqr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbcqo;->a:Lbcqi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcqo;->a:Lbcqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbcqj;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbcqj;-><init>(Lbcqi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbcqo;->b:Lbcqr;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcqo;->a:Lbcqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbcql;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbcql;-><init>(Lbcqi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbcqo;->b:Lbcqr;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcqo;->a:Lbcqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbcqm;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbcqm;-><init>(Lbcqi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbcqo;->b:Lbcqr;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final jw(Laqdn;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lbcqn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbcqn;-><init>(Lbcqo;Laqdn;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbcqo;->b:Lbcqr;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final jy()V
    .locals 1

    .line 1
    new-instance v0, Lbcqk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbcqk;-><init>(Lbcqo;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbcqo;->b:Lbcqr;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
