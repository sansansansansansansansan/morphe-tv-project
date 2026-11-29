.class public final synthetic Lagsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lagtc;


# direct methods
.method public synthetic constructor <init>(Lagtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagsz;->a:Lagtc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lagsz;->a:Lagtc;

    .line 2
    .line 3
    iget-object p0, p0, Lagtc;->b:Lcnfh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 v0, 0x1f4

    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lcmdi;->l(JLjava/util/concurrent/TimeUnit;)Lcmdi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcmdi;->C()Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
