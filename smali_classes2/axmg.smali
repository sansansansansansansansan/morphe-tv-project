.class public final synthetic Laxmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynx;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laxmg;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laynf;)Laynw;
    .locals 3

    .line 1
    iget-object v0, p1, Laynf;->c:Lbzcr;

    .line 2
    .line 3
    iget-object v1, v0, Lbzcr;->e:Lbzcp;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lcbgz;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Laynw;->a:Laynw;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Laynf;->a()Lbjyh;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget p0, p0, Laxmg;->a:I

    .line 42
    .line 43
    iget p1, p1, Laynf;->b:I

    .line 44
    .line 45
    if-ne p1, p0, :cond_3

    .line 46
    .line 47
    iget p0, v0, Lbzcr;->c:I

    .line 48
    .line 49
    invoke-static {p0}, Lbzcu;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x4

    .line 57
    if-ne p0, p1, :cond_3

    .line 58
    .line 59
    sget-object p0, Laynw;->c:Laynw;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_0
    sget-object p0, Laynw;->a:Laynw;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    invoke-virtual {p1}, Laynf;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    sget-object p0, Laynw;->a:Laynw;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    sget-object p0, Laynw;->b:Laynw;

    .line 75
    .line 76
    return-object p0
.end method
