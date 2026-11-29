.class public final Lcmvi;
.super Lcmds;
.source "PG"

# interfaces
.implements Lcmha;


# static fields
.field public static final a:Lcmds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcmvi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcmvi;->a:Lcmds;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final e(Lcmdx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcmfw;->d(Lcmdx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
