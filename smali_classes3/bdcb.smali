.class public final synthetic Lbdcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdcb;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbdcb;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdcb;->b:Lawyd;

    .line 2
    .line 3
    iget-object p0, p0, Lbdcb;->a:Lbdfi;

    .line 4
    .line 5
    check-cast p1, Lbhzu;

    .line 6
    .line 7
    iget-object v1, p0, Lbdfi;->bx:Lawyd;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-class v1, Lbdey;

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbdey;

    .line 32
    .line 33
    invoke-interface {p1}, Lbdey;->r()Lafza;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lafza;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lbdfi;->by:Z

    .line 42
    .line 43
    iget-object v0, p0, Lbdfi;->aZ:Lcmep;

    .line 44
    .line 45
    invoke-interface {p1}, Lafza;->a()Lcmds;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lbdfi;->az:Lcmec;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lbddv;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lbddv;-><init>(Lbdfi;Lafza;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lbdfi;->bx:Lawyd;

    .line 70
    .line 71
    return-void
.end method
