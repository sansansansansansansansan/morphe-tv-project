.class public final synthetic Laloi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalok;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lalok;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laloi;->a:Lalok;

    .line 5
    .line 6
    iput-boolean p2, p0, Laloi;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laloi;->a:Lalok;

    .line 2
    .line 3
    iget-boolean p0, p0, Laloi;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lalok;->g()V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lalok;->a:Lcnhe;

    .line 11
    .line 12
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lamrb;

    .line 17
    .line 18
    invoke-interface {p0}, Lamrb;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lalok;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
