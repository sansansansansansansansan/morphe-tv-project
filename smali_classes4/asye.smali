.class public final synthetic Lasye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lasyo;


# direct methods
.method public synthetic constructor <init>(Lasyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasye;->a:Lasyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v1, Lasdz;

    .line 4
    .line 5
    const/16 v2, 0x6cd2

    .line 6
    .line 7
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lasye;->a:Lasyo;

    .line 15
    .line 16
    iget-object v2, p0, Lasyo;->b:Lasee;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v2, v0, v1, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Latjr;

    .line 27
    .line 28
    new-instance v0, Lasyk;

    .line 29
    .line 30
    invoke-direct {v0}, Lasyk;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lasyh;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lasyh;-><init>(Lasyo;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lasyk;->k:Lasyh;

    .line 39
    .line 40
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Latjr;->b()Latjn;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Latkm;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "deviceId"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Latjr;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "screenName"

    .line 61
    .line 62
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lasyo;->a:Lec;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v0, p0, p1}, Lec;->setTargetFragment(Lec;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "confirmRemoveDialog"

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
