.class public final Laaqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Laapw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;

.field private final e:Lckxw;

.field private final f:Lckxw;

.field private final g:Lckxw;


# direct methods
.method public constructor <init>(Laapw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqa;->a:Laapw;

    .line 5
    .line 6
    iput-object p2, p0, Laaqa;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Laaqa;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Laaqa;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Laaqa;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Laaqa;->f:Lckxw;

    .line 15
    .line 16
    iput-object p7, p0, Laaqa;->g:Lckxw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Laaqa;->b:Lckxw;

    .line 2
    .line 3
    check-cast v0, Laaou;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaou;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laaqa;->c:Lckxw;

    .line 10
    .line 11
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v2, p0, Laaqa;->d:Lckxw;

    .line 18
    .line 19
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Laefe;

    .line 24
    .line 25
    iget-object v2, p0, Laaqa;->e:Lckxw;

    .line 26
    .line 27
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laark;

    .line 32
    .line 33
    iget-object v3, p0, Laaqa;->f:Lckxw;

    .line 34
    .line 35
    check-cast v3, Laamg;

    .line 36
    .line 37
    invoke-virtual {v3}, Laamg;->b()Laamf;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Laaqa;->g:Lckxw;

    .line 42
    .line 43
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lbjyh;

    .line 48
    .line 49
    invoke-static {}, Laeim;->h()Laeil;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v1}, Laeil;->f(Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lzyu;->a:Lzyu;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v5, v1}, Laeil;->g(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Laaqa;->a:Laapw;

    .line 66
    .line 67
    iget-object v1, p0, Laapw;->a:Lblic;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3, v4}, Laaua;->b(Landroid/content/Context;Lblic;Laark;Laamf;Lbjyh;)Laeie;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5, v0}, Laeil;->h(Laeie;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Laeil;->a()Laeim;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Laapw;->b:Laeio;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Laeio;->a(Laeim;)Laeik;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-object p0
.end method
