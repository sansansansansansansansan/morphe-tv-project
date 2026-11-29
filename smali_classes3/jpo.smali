.class public final Ljpo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lqxs;

.field public final e:Landroid/content/Context;

.field public final f:Lcntx;

.field public final g:Lcnlm;

.field public final h:Lbikv;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/LibraryBrowseChipBarController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljpo;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lqxs;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcntx;Lcnlm;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljpo;->b:Lckup;

    .line 23
    .line 24
    iput-object p2, p0, Ljpo;->c:Lckup;

    .line 25
    .line 26
    iput-object p3, p0, Ljpo;->d:Lqxs;

    .line 27
    .line 28
    iput-object p4, p0, Ljpo;->e:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Ljpo;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p6, p0, Ljpo;->f:Lcntx;

    .line 33
    .line 34
    iput-object p7, p0, Ljpo;->g:Lcnlm;

    .line 35
    .line 36
    new-instance p1, Lbikv;

    .line 37
    .line 38
    new-instance p2, Ljpl;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Ljpl;-><init>(Ljpo;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lbjje;->c(Lblfi;)Lblfi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2, p5}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ljpo;->h:Lbikv;

    .line 51
    .line 52
    return-void
.end method
