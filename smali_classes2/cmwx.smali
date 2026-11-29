.class public final Lcmwx;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lcmec;

.field final c:I


# direct methods
.method public constructor <init>(Lcmdv;Lcmec;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmwx;->b:Lcmec;

    .line 5
    .line 6
    iput p3, p0, Lcmwx;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lcmdx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmwx;->b:Lcmec;

    .line 2
    .line 3
    instance-of v1, v0, Lcndj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmwx;->a:Lcmdv;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcmdv;->ai(Lcmdx;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcmwx;->a:Lcmdv;

    .line 14
    .line 15
    iget p0, p0, Lcmwx;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcmec;->a()Lcmeb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcmww;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0, p0}, Lcmww;-><init>(Lcmdx;Lcmeb;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcmdv;->ai(Lcmdx;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
