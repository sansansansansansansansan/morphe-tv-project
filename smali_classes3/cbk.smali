.class final Lcbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lccn;

.field public final e:Ljava/util/HashMap;

.field public f:Lcbi;

.field final synthetic g:Lccm;

.field public final h:Lcck;


# direct methods
.method public constructor <init>(Lccm;Ljava/lang/String;IILcck;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbk;->g:Lccm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcbk;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lcbk;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lcbk;->b:I

    .line 16
    .line 17
    iput p4, p0, Lcbk;->c:I

    .line 18
    .line 19
    new-instance p1, Lccn;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3, p4}, Lccn;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcbk;->d:Lccn;

    .line 25
    .line 26
    iput-object p5, p0, Lcbk;->h:Lcck;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    new-instance v0, Lcbj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcbj;-><init>(Lcbk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcbk;->g:Lccm;

    .line 7
    .line 8
    iget-object p0, p0, Lccm;->g:Lccl;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lccl;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
