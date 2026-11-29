.class public final Lclmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcllg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcllg;

    .line 2
    .line 3
    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcllg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lclmr;->a:Lcllg;

    .line 9
    .line 10
    return-void
.end method
