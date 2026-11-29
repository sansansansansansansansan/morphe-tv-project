.class public final synthetic Lanwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lanxn;


# direct methods
.method public synthetic constructor <init>(Lanxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanwx;->a:Lanxn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lanzd;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lanwx;->a:Lanxn;

    .line 7
    .line 8
    iget v5, p1, Lanzd;->e:I

    .line 9
    .line 10
    iget v6, p1, Lanzd;->f:I

    .line 11
    .line 12
    iget v1, p1, Lanzd;->g:I

    .line 13
    .line 14
    iget p0, p1, Lanzd;->h:I

    .line 15
    .line 16
    invoke-static {p0}, Lckkb;->a(I)Lckkb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget v7, p1, Lanzd;->i:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p1}, Lanxn;->l(Z)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lckkb;->a:Lckkb;

    .line 29
    .line 30
    :cond_1
    move-object v2, p0

    .line 31
    const/high16 v3, 0x42100000    # 36.0f

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v7}, Lanxn;->r(ILckkb;FLjava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
