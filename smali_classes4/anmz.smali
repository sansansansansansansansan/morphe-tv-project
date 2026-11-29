.class public final Lanmz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lanky;

.field public final d:Lalmv;

.field public final e:Lcljj;

.field public final f:Lawwr;

.field public final g:Lanky;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/projectstate/ProjectStateFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanmz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lanky;Lalmv;Lcljj;Lawwr;Lanky;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanmz;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lanmz;->c:Lanky;

    .line 7
    .line 8
    iput-object p3, p0, Lanmz;->d:Lalmv;

    .line 9
    .line 10
    iput-object p4, p0, Lanmz;->e:Lcljj;

    .line 11
    .line 12
    iput-object p5, p0, Lanmz;->f:Lawwr;

    .line 13
    .line 14
    iput-object p6, p0, Lanmz;->g:Lanky;

    .line 15
    .line 16
    return-void
.end method
