.class final Laydv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layni;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lbzcr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbzcr;->e:Lbzcp;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lbzcp;->b:Lbzcp;

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lbzvk;->b:Lbnij;

    .line 11
    .line 12
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    check-cast p1, Lbzvk;

    .line 37
    .line 38
    iget-boolean v0, p1, Lbzvk;->n:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Laydv;->a:Z

    .line 41
    .line 42
    iget-boolean p1, p1, Lbzvk;->o:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Laydv;->b:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lbjyl;
    .locals 1

    .line 1
    new-instance v0, Laydu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laydu;-><init>(Laydv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
