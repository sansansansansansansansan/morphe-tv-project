.class public final synthetic Lbazd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbazl;

.field public final synthetic b:Lcmeq;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbazl;Lcmeq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbazd;->a:Lbazl;

    .line 5
    .line 6
    iput-object p2, p0, Lbazd;->b:Lcmeq;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbazd;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lbazd;->a:Lbazl;

    .line 4
    .line 5
    iget-object v1, v0, Lbazl;->f:Lbase;

    .line 6
    .line 7
    iget-object v1, v1, Lbase;->e:Lclji;

    .line 8
    .line 9
    const-wide/32 v2, 0x2ba5b2d

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lbazd;->b:Lcmeq;

    .line 20
    .line 21
    invoke-interface {v1}, Lcmeq;->dispose()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p0, p0, Lbazd;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lbazl;->d(ZLjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
