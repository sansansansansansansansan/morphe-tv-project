.class public final synthetic Laztr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laztv;


# direct methods
.method public synthetic constructor <init>(Laztv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laztr;->a:Laztv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Laztr;->a:Laztv;

    .line 6
    .line 7
    iput-object v0, p0, Laztv;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Laztv;->g:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Laztv;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lazmo;->c:Laqdn;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lazmo;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Lazmo;->c:Laqdn;

    .line 27
    .line 28
    iget-object p1, p1, Lazmo;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Laztv;->b:Lazus;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Laqdn;->ae()[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lazus;->a:Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lazus;->a()Lasee;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lazus;->a()Lasee;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0, p1}, Lasee;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-interface {v0}, Laqdn;->ae()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lazur;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lasdz;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lasdz;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1, v3}, Lazus;->c(Lasgm;Ljava/lang/Runnable;Lasdz;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Laqdn;->ae()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method
