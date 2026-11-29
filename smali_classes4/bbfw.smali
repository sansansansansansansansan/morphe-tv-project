.class public final Lbbfw;
.super Lavcc;
.source "PG"


# instance fields
.field private final b:Lbbgb;

.field private final c:Laqad;

.field private final d:Lavdn;


# direct methods
.method public constructor <init>(Lavch;Lbbgb;Laqad;Lavdn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lavcc;-><init>(Lavch;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbbfw;->b:Lbbgb;

    .line 5
    .line 6
    iput-object p3, p0, Lbbfw;->c:Laqad;

    .line 7
    .line 8
    iput-object p4, p0, Lbbfw;->d:Lavdn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbfw;->d:Lavdn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lavdn;->c(Laqcm;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 8
    .line 9
    invoke-interface {p0}, Lavch;->G()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Laqcm;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbbfw;->d:Lavdn;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lavdn;->c(Laqcm;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lakww;->g(Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lbbfw;->b:Lbbgb;

    .line 13
    .line 14
    iget-object v0, p0, Lbbfw;->c:Laqad;

    .line 15
    .line 16
    invoke-virtual {v0}, Laqad;->e()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v0}, Laqad;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Laqad;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v0}, Laqad;->k()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    sget v2, Lbbfx;->a:I

    .line 33
    .line 34
    const-string v2, "/exocache"

    .line 35
    .line 36
    iget-object v3, v0, Laqad;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v9}, Lbbgb;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lbbfz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "s"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Lbbfz;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lbbfz;->a()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :cond_0
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 56
    .line 57
    invoke-interface {p0, p1, p2, p3, p4}, Lavch;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Laqcm;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
