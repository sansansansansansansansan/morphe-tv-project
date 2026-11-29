.class public final Lkcf;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lrjs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicUpdateEditablePlaylistDescriptionCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkcf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcf;->b:Lrjs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lbyrb;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkcf;->b:Lrjs;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Lotc;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Lotc;

    .line 32
    .line 33
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    check-cast p1, Lbyrb;

    .line 58
    .line 59
    iget p2, p1, Lbyrb;->c:I

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p2, v0, :cond_1

    .line 63
    .line 64
    iget-object p1, p1, Lbyrb;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p1, ""

    .line 70
    .line 71
    :goto_1
    invoke-interface {p0, p1}, Lotc;->R(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object p0, Lkcf;->a:Lbkob;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbkny;

    .line 82
    .line 83
    const/16 p1, 0x2b

    .line 84
    .line 85
    const-string p2, "MusicUpdateEditablePlaylistDescriptionCommandResolver.java"

    .line 86
    .line 87
    const-string v0, "com/google/android/apps/youtube/music/command/MusicUpdateEditablePlaylistDescriptionCommandResolver"

    .line 88
    .line 89
    const-string v1, "resolve"

    .line 90
    .line 91
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbkny;

    .line 96
    .line 97
    const-string p1, "Updating editable playlist description is not supported without an open playlist"

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
