.class public final synthetic Lrsa;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# static fields
.field public static final a:Lrsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrsa;

    .line 2
    .line 3
    invoke-direct {v0}, Lrsa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrsa;->a:Lrsa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Lakyk;

    .line 2
    .line 3
    const-string v4, "rethrowErrors(Ljava/lang/Throwable;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v3, "rethrowErrors"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcnod;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Lakyk;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnid;->a:Lcnid;

    .line 7
    .line 8
    return-object p0
.end method
