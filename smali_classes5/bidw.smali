.class public final Lbidw;
.super Lbiea;
.source "PG"


# static fields
.field public static final a:Lbidw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbidw;

    .line 2
    .line 3
    invoke-direct {v0}, Lbidw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbidw;->a:Lbidw;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lbiea;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbiea;->b()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
