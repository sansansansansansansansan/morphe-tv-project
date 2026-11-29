.class final Lbeml;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lbrsh;

.field final synthetic b:Lyvt;

.field final synthetic c:Lbemm;


# direct methods
.method public constructor <init>(Lbemm;Landroid/os/Looper;Lbrsh;Lyvt;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbeml;->a:Lbrsh;

    .line 2
    .line 3
    iput-object p4, p0, Lbeml;->b:Lyvt;

    .line 4
    .line 5
    iput-object p1, p0, Lbeml;->c:Lbemm;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lbeml;->c:Lbemm;

    .line 7
    .line 8
    iget-object v0, p0, Lbeml;->a:Lbrsh;

    .line 9
    .line 10
    iget-object p0, p0, Lbeml;->b:Lyvt;

    .line 11
    .line 12
    iget-object p1, p1, Lbemm;->a:Lckup;

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lbemm;->f(Lbrsh;Lyvt;Lckup;)Lcmdc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
