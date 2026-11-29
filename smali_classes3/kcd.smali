.class public final Lkcd;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Llxg;


# direct methods
.method public constructor <init>(Llxg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcd;->a:Llxg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    sget-object p2, Lbymk;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkcd;->a:Llxg;

    .line 22
    .line 23
    iget-object p0, p0, Llxg;->a:Lrkk;

    .line 24
    .line 25
    invoke-virtual {p0}, Lrkk;->a()Lrkj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "auto_offline_edu_shelf_dismissed"

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p0, p1, p2}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrkj;->apply()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
