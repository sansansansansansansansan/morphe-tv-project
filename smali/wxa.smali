.class final Lwxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhtg;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lxbb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxa;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwxa;->b:Lxbb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lhwk;
    .locals 2

    .line 1
    new-instance v0, Lhwk;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lhwk;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwxa;->b:Lxbb;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lwxa;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lxbb;->a(Ljava/lang/String;)Lxkd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lxkb;->b:Lbnij;

    .line 19
    .line 20
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object p2, p1, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    check-cast p0, Lxkb;

    .line 62
    .line 63
    iget p1, p0, Lxkb;->d:I

    .line 64
    .line 65
    iget p0, p0, Lxkb;->e:I

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Lhwk;->l(II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v0
.end method
