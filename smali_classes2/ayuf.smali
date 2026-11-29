.class public final synthetic Layuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lawye;


# direct methods
.method public synthetic constructor <init>(Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layuf;->a:Lawye;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/content/SharedPreferences;

    .line 2
    .line 3
    sget-object v0, Lcizp;->a:Lcizp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcizn;

    .line 10
    .line 11
    iget-object p0, p0, Layuf;->a:Lawye;

    .line 12
    .line 13
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lawyd;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "offline_auto_offline_time_%s"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcizm;->a:Lcizm;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcizl;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, Lcizl;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p1, Lcizm;

    .line 53
    .line 54
    iget v1, p1, Lcizm;->b:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iput v1, p1, Lcizm;->b:I

    .line 59
    .line 60
    iput-wide v3, p1, Lcizm;->c:J

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcizm;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lcizn;->a(Ljava/lang/String;Lcizm;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcizp;

    .line 76
    .line 77
    return-object p0
.end method
