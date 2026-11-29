.class public final synthetic Lqqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbj;


# instance fields
.field public final synthetic a:Lqro;


# direct methods
.method public synthetic constructor <init>(Lqro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqx;->a:Lqro;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final gW(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqqx;->a:Lqro;

    .line 2
    .line 3
    iget-object p1, p0, Lqro;->c:Lqji;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqro;->d:Lbqdv;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lqji;->i(Lbqdv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
