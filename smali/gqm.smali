.class final Lgqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhex;


# instance fields
.field final synthetic a:Lgqn;


# direct methods
.method public constructor <init>(Lgqn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqm;->a:Lgqn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lgqm;->a:Lgqn;

    .line 2
    .line 3
    new-instance v0, Lgqv;

    .line 4
    .line 5
    iget-object v1, p0, Lgqn;->a:Lgtd;

    .line 6
    .line 7
    iget-object v2, p0, Lgqn;->b:Lgtd;

    .line 8
    .line 9
    iget-object v3, p0, Lgqn;->c:Lgtd;

    .line 10
    .line 11
    iget-object v4, p0, Lgqn;->e:Lgqq;

    .line 12
    .line 13
    iget-object v5, p0, Lgqn;->f:Lgqq;

    .line 14
    .line 15
    iget-object v6, p0, Lgqn;->d:Lbgm;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lgqv;-><init>(Lgtd;Lgtd;Lgtd;Lgqq;Lgqq;Lbgm;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
