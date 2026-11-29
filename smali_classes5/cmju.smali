.class public final Lcmju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final a:Lcpfp;


# direct methods
.method public constructor <init>(Lcpfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmju;->a:Lcpfp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcmjt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmjt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmju;->a:Lcpfp;

    .line 7
    .line 8
    invoke-static {p0}, Lcmdi;->A(Lcpfp;)Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lcmnp;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcmjs;-><init>(Lcmdi;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
