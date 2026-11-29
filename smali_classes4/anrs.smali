.class public final synthetic Lanrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lanrv;


# direct methods
.method public synthetic constructor <init>(Lanrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanrs;->a:Lanrv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanrs;->a:Lanrv;

    .line 2
    .line 3
    iget-object p1, p0, Lanrv;->b:Lanru;

    .line 4
    .line 5
    check-cast p1, Lanrh;

    .line 6
    .line 7
    invoke-virtual {p1}, Lanrh;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lanrv;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lanrv;->c:Lansd;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Lansd;->b(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lansd;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lansd;->g:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
