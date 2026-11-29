.class public final synthetic Larjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larjy;

.field public final synthetic b:Lbvvz;


# direct methods
.method public synthetic constructor <init>(Larjy;Lbvvz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larjw;->a:Larjy;

    .line 5
    .line 6
    iput-object p2, p0, Larjw;->b:Lbvvz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Larjw;->b:Lbvvz;

    .line 2
    .line 3
    iget-object v0, v0, Lbvvz;->d:Lcblo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcakw;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iget-object p0, p0, Larjw;->a:Larjy;

    .line 36
    .line 37
    check-cast v0, Lcakv;

    .line 38
    .line 39
    iget-object p0, p0, Larjy;->a:Larlq;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lartt;

    .line 45
    .line 46
    iget-boolean v1, v1, Lartt;->w:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p0, v0}, Larlq;->c(Lcakv;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method
