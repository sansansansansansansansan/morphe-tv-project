.class public final Lkpi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field protected final b:Lei;

.field public final c:Lbhbh;

.field public final d:Lbhbf;

.field public final e:Lkpv;

.field public final f:Lawye;

.field public final g:Lclib;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkpi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lbhbh;Lbhbf;Lkpv;Lawye;Lclib;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpi;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lkpi;->c:Lbhbh;

    .line 7
    .line 8
    iput-object p3, p0, Lkpi;->d:Lbhbf;

    .line 9
    .line 10
    iput-object p4, p0, Lkpi;->e:Lkpv;

    .line 11
    .line 12
    iput-object p5, p0, Lkpi;->f:Lawye;

    .line 13
    .line 14
    iput-object p6, p0, Lkpi;->g:Lclib;

    .line 15
    .line 16
    iput-object p7, p0, Lkpi;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method
