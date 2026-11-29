.class public final synthetic Lbamr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbamv;


# direct methods
.method public synthetic constructor <init>(Lbamv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbamr;->a:Lbamv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbamr;->a:Lbamv;

    .line 2
    .line 3
    check-cast p1, Lazkm;

    .line 4
    .line 5
    iget-object v0, p0, Lbamv;->h:Lbclv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p1, Lazkm;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lbcmk;->o(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lbamv;->n:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lbamv;->n:I

    .line 25
    .line 26
    :cond_1
    iget-wide v0, p1, Lazkm;->a:J

    .line 27
    .line 28
    iput-wide v0, p0, Lbamv;->g:J

    .line 29
    .line 30
    return-void
.end method
