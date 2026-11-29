.class public final Lkcm;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lrjs;

.field private final b:Lajmf;


# direct methods
.method public constructor <init>(Lrjs;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcm;->a:Lrjs;

    .line 5
    .line 6
    iput-object p2, p0, Lkcm;->b:Lajmf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    sget-object p2, Lbytg;->a:Lbnij;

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
    iget-object p1, p0, Lkcm;->a:Lrjs;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrjs;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lkcm;->b:Lajmf;

    .line 30
    .line 31
    new-instance p2, Lkpa;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lkpa;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
