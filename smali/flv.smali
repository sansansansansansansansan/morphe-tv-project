.class public final Lflv;
.super Lcntq;
.source "PG"


# static fields
.field public static final a:Lflv;

.field private static final d:Lcntq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lflv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcntq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lflv;->a:Lflv;

    .line 7
    .line 8
    sget-object v0, Lcnup;->a:Lcntq;

    .line 9
    .line 10
    sput-object v0, Lflv;->d:Lcntq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcnlm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lflv;->d:Lcntq;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcntq;->a(Lcnlm;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lcnlm;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
