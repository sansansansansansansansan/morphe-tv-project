.class public final Lclut;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcllg;

.field public static final b:Lcllg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcllg;

    .line 2
    .line 3
    const-string v1, "io.grpc.internal.GrpcAttributes.securityLevel"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcllg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lclut;->a:Lcllg;

    .line 9
    .line 10
    new-instance v0, Lcllg;

    .line 11
    .line 12
    const-string v1, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcllg;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lclut;->b:Lcllg;

    .line 18
    .line 19
    return-void
.end method
