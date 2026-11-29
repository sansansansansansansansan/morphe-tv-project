.class public final synthetic Lavof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavok;


# direct methods
.method public synthetic constructor <init>(Lavok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavof;->a:Lavok;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lavof;->a:Lavok;

    .line 2
    .line 3
    iget-object v0, p0, Lavok;->c:Lavoh;

    .line 4
    .line 5
    iget-object v0, v0, Lavoh;->b:Lavhv;

    .line 6
    .line 7
    new-instance v1, Lawbo;

    .line 8
    .line 9
    iget-object p0, p0, Lavok;->c:Lavoh;

    .line 10
    .line 11
    iget-wide v2, p0, Lavoh;->g:J

    .line 12
    .line 13
    const-string p0, "c.doPostTransitionCleanup"

    .line 14
    .line 15
    const-string v4, "player.exception"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3, p0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
