.class public final Lcti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lcto;


# direct methods
.method public constructor <init>(Lcto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcti;->a:Lcto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcti;->a:Lcto;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcto;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcto;->q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-interface {p0, v0}, Lchz;->j(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
