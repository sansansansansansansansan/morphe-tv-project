.class public final Lkfl;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lots;


# direct methods
.method public constructor <init>(Lots;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfl;->a:Lots;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lccqi;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    const-class v0, Lasee;

    .line 46
    .line 47
    check-cast p1, Lccqi;

    .line 48
    .line 49
    const-string v1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 50
    .line 51
    invoke-static {p2, v1, v0}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lasee;

    .line 56
    .line 57
    iget-object p0, p0, Lkfl;->a:Lots;

    .line 58
    .line 59
    iget-object p1, p1, Lccqi;->c:Lbnjc;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lots;->a(Ljava/util/List;Lasee;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
