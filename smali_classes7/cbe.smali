.class public final Lcbe;
.super Lcby;
.source "PG"


# instance fields
.field public final synthetic a:Lcbk;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lccm;


# direct methods
.method public constructor <init>(Lccm;Ljava/lang/Object;Lcbk;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcbe;->d:Lccm;

    .line 3
    .line 4
    iput-object p3, p0, Lcbe;->a:Lcbk;

    .line 5
    .line 6
    iput-object p4, p0, Lcbe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcbe;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcby;-><init>(Ljava/lang/Object;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcbe;->a:Lcbk;

    .line 3
    .line 4
    iget-object v1, v0, Lcbk;->h:Lcck;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcck;->a()Landroid/os/IBinder;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v3, p0, Lcbe;->d:Lccm;

    .line 11
    .line 12
    iget-object v3, v3, Lccm;->e:Latx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-ne v2, v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcby;->h:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcbe;->c:Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lccm;->f(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcbe;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcbe;->c:Landroid/os/Bundle;

    .line 35
    .line 36
    new-instance v3, Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    const-string v4, "data_media_item_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string v0, "data_options"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    const-string v0, "data_notify_children_changed_options"

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string v0, "data_media_item_list"

    .line 60
    .line 61
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    check-cast p1, Ljava/util/ArrayList;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    move-object p1, v2

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    :cond_2
    const/4 p1, 0x3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, v3}, Lcck;->b(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-void

    .line 81
    .line 82
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "Calling onLoadChildren() failed for id="

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    iget-object v0, p0, Lcbe;->b:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, " package="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget-object p0, p0, Lcbe;->a:Lcbk;

    .line 100
    .line 101
    iget-object p0, p0, Lcbk;->a:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    const-string p1, "MBServiceCompat"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_3
    return-void
.end method
