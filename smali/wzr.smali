.class public final synthetic Lwzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxq;


# instance fields
.field public final synthetic a:Lwzx;

.field public final synthetic b:Lyyv;

.field public final synthetic c:Lchmf;


# direct methods
.method public synthetic constructor <init>(Lwzx;Lyyv;Lchmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzr;->a:Lwzx;

    .line 5
    .line 6
    iput-object p2, p0, Lwzr;->b:Lyyv;

    .line 7
    .line 8
    iput-object p3, p0, Lwzr;->c:Lchmf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lwzx;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwzr;->c:Lchmf;

    .line 5
    .line 6
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lwzq;

    .line 11
    .line 12
    iget-object v2, p0, Lwzr;->a:Lwzx;

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lwzq;-><init>(Lwzx;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwzr;->b:Lyyv;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-interface {p0, v0, p1, v1}, Lyyv;->c(Lbkff;ILbjzl;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
