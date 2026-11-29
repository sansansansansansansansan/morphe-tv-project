.class public final Lbint;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lblic;

.field public final d:Lbijy;

.field public final e:Landroid/content/pm/PackageManager;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbint;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lblic;Lbijy;Landroid/content/pm/PackageManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbint;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbint;->c:Lblic;

    .line 7
    .line 8
    iput-object p3, p0, Lbint;->d:Lbijy;

    .line 9
    .line 10
    iput-object p4, p0, Lbint;->e:Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    iput p5, p0, Lbint;->f:I

    .line 13
    .line 14
    return-void
.end method
