.class public final Lcmmb;
.super Lcmdi;
.source "PG"

# interfaces
.implements Lcmha;


# static fields
.field public static final b:Lcmdi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcmmb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcmmb;->b:Lcmdi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ak(Lcpfq;)V
    .locals 0

    .line 1
    sget-object p0, Lcnec;->a:Lcnec;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcpfq;->jU()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
