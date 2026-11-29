.class public final synthetic Lmqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmqg;


# direct methods
.method public synthetic constructor <init>(Lmqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqf;->a:Lmqg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmqf;->a:Lmqg;

    .line 2
    .line 3
    iget-object p0, p0, Lmqg;->a:Lmqh;

    .line 4
    .line 5
    iget-object v0, p0, Lmqh;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmqh;->c(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lmqh;->a:Landroid/widget/ScrollView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
