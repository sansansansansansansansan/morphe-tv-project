.class public final enum Lcmti;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcmfq;


# static fields
.field public static final enum a:Lcmti;

.field private static final synthetic b:[Lcmti;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcmti;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmti;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcmti;->a:Lcmti;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcmti;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Lcmti;->b:[Lcmti;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static values()[Lcmti;
    .locals 1

    .line 1
    sget-object v0, Lcmti;->b:[Lcmti;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcmti;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcmti;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcmdq;

    .line 2
    .line 3
    new-instance p0, Lcmtf;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcmtf;-><init>(Lcmdq;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
