.class public final synthetic Lbcsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcsl;


# direct methods
.method public synthetic constructor <init>(Lbcsl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcsj;->a:Lbcsl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbapu;

    .line 2
    .line 3
    iget-object p1, p1, Lbapu;->b:Lawfv;

    .line 4
    .line 5
    iget-object p0, p0, Lbcsj;->a:Lbcsl;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbcsl;->b:Lbcko;

    .line 10
    .line 11
    iget-object v0, v0, Lbcko;->g:Lbcsl;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbcsl;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbcsl;->d:Lavdk;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lavdk;->y(Lawfv;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lbcsl;->a:Lbkob;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    const/16 p1, 0x4b

    .line 37
    .line 38
    const-string v0, "MediaViewAttachmentController.java"

    .line 39
    .line 40
    const-string v1, "com/google/android/libraries/youtube/player/view/MediaViewAttachmentController"

    .line 41
    .line 42
    const-string v2, "handleMediaViewSetEvent"

    .line 43
    .line 44
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbkny;

    .line 49
    .line 50
    const-string p1, "Trying to detachMediaView when it wasn\'t the most recent MediaView Setter"

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lbcsl;->d:Lavdk;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lavdk;->y(Lawfv;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lbcsl;->b:Lbcko;

    .line 62
    .line 63
    iget-object v0, p1, Lbcko;->g:Lbcsl;

    .line 64
    .line 65
    if-ne v0, p0, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v1, v0, Lbcsl;->e:Lbase;

    .line 71
    .line 72
    iget-object v1, v1, Lbase;->e:Lclji;

    .line 73
    .line 74
    const-wide/32 v2, 0x2b9c232

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, v0, Lbcsl;->c:Lbasq;

    .line 85
    .line 86
    iget-object v0, v0, Lbasq;->f:Lawfv;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Lawhm;->F()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    iget-object v0, p1, Lbcko;->c:Ljava/util/Observer;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v1, p1, Lbcko;->g:Lbcsl;

    .line 98
    .line 99
    invoke-virtual {v1}, Lbcsl;->a()Lawfx;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lawfx;->deleteObserver(Ljava/util/Observer;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iput-object p0, p1, Lbcko;->g:Lbcsl;

    .line 107
    .line 108
    iget-object p0, p1, Lbcko;->g:Lbcsl;

    .line 109
    .line 110
    invoke-virtual {p0}, Lbcsl;->a()Lawfx;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object v0, p1, Lbcko;->c:Ljava/util/Observer;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lawfx;->addObserver(Ljava/util/Observer;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p1}, Lbcko;->notifyObservers()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
