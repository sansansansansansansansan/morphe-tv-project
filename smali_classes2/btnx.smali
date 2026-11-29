.class public final Lbtnx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnij;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcblo;->a:Lcblo;

    .line 2
    .line 3
    sget-object v1, Lbtnw;->a:Lbtnw;

    .line 4
    .line 5
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 6
    .line 7
    const-class v6, Lbtnw;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x442

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbtnx;->a:Lbnij;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
