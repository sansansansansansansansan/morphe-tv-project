.class public final Lksy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqhj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lbldy;

.field public final h:Lcnhe;

.field public final i:Lbasq;

.field public final j:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/innertube/MusicClientInfoDecorator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lksy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lckup;Lckup;Lckup;Lckup;Lbldy;Lbasq;Lcnhe;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lksy;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lksy;->c:Lckup;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p5, p0, Lksy;->d:Lckup;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lksy;->e:Lckup;

    .line 26
    .line 27
    iput-object p6, p0, Lksy;->f:Lckup;

    .line 28
    .line 29
    iput-object p7, p0, Lksy;->g:Lbldy;

    .line 30
    .line 31
    iput-object p8, p0, Lksy;->i:Lbasq;

    .line 32
    .line 33
    iput-object p9, p0, Lksy;->h:Lcnhe;

    .line 34
    .line 35
    iput-object p10, p0, Lksy;->j:Lckup;

    .line 36
    .line 37
    return-void
.end method
