.class public final Ltma;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltma;


# instance fields
.field public final b:Landroid/os/Looper;

.field final c:Landroid/os/UserHandle;

.field public final d:Ltnb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltlz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltlz;->a()Ltma;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltma;->a:Ltma;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ltnb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltma;->d:Ltnb;

    .line 5
    .line 6
    iput-object p2, p0, Ltma;->b:Landroid/os/Looper;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ltma;->c:Landroid/os/UserHandle;

    .line 10
    .line 11
    return-void
.end method
