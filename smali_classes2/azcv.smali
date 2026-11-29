.class public final Lazcv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lakun;

.field private final b:Layyc;


# direct methods
.method public constructor <init>(Layyc;Lakun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazcv;->b:Layyc;

    .line 5
    .line 6
    iput-object p2, p0, Lazcv;->a:Lakun;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laymb;

    .line 5
    .line 6
    invoke-direct {v0}, Laymb;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-wide v1, Layww;->a:J

    .line 10
    .line 11
    const-string v1, "video_id"

    .line 12
    .line 13
    invoke-interface {v0, v1, p2}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "transfer_type"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-interface {v0, v1, v2}, Layle;->j(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "triggered_by_refresh"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Layle;->h(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lazcv;->a:Lakun;

    .line 29
    .line 30
    const-string v2, "transfer_nonce"

    .line 31
    .line 32
    invoke-virtual {v1}, Lakun;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v2, v1}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lazcv;->b:Layyc;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lazcw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v1, v0}, Layyc;->c(Ljava/lang/String;Ljava/lang/String;ILayle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
