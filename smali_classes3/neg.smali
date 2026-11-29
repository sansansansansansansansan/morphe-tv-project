.class public final Lneg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lndo;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lbldy;

.field public final j:Lckup;

.field private final k:Laynv;

.field private final l:Lajmf;

.field private final m:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lneg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lndo;Lckup;Lckup;Lckup;Lckup;Landroid/content/Context;Laynv;Lckup;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Lajmf;Lbldy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lneg;->c:Lndo;

    .line 5
    .line 6
    iput-object p2, p0, Lneg;->m:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lneg;->f:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lneg;->g:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Lneg;->h:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Lneg;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lneg;->k:Laynv;

    .line 17
    .line 18
    iput-object p9, p0, Lneg;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p10, p0, Lneg;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p11, p0, Lneg;->l:Lajmf;

    .line 23
    .line 24
    iput-object p12, p0, Lneg;->i:Lbldy;

    .line 25
    .line 26
    iput-object p8, p0, Lneg;->j:Lckup;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lbzcr;Lbkff;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lneg;->m:Lckup;

    .line 2
    .line 3
    iget-object v1, p0, Lneg;->k:Laynv;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laynv;->a(Lbzcr;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laymh;

    .line 14
    .line 15
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v5, p0, Lneg;->l:Lajmf;

    .line 20
    .line 21
    const/16 v7, 0x1c

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v2 .. v7}, Laygr;->b(Lbzcr;Lbkff;Lcmds;Lajmf;Layur;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
