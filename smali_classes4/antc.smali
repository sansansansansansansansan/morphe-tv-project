.class public final Lantc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lantu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lanuj;

.field public final d:Landf;

.field public final e:Lanqx;

.field public final f:Lanpo;

.field public final g:Lanpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/LinkStickerController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lantc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lanuj;Landf;Lbevc;Lanqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lantc;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lantc;->c:Lanuj;

    .line 7
    .line 8
    iput-object p3, p0, Lantc;->d:Landf;

    .line 9
    .line 10
    iput-object p5, p0, Lantc;->e:Lanqx;

    .line 11
    .line 12
    new-instance p2, Lanpo;

    .line 13
    .line 14
    new-instance p3, Lantb;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lantb;-><init>(Lantc;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1, p3}, Lanpo;-><init>(Lei;Lantb;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lantc;->f:Lanpo;

    .line 23
    .line 24
    new-instance p2, Lanpp;

    .line 25
    .line 26
    invoke-direct {p2, p1, p4, p5}, Lanpp;-><init>(Lei;Lbevc;Lanqx;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lantc;->g:Lanpp;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic e(Lamtb;)V
    .locals 0

    .line 1
    return-void
.end method
