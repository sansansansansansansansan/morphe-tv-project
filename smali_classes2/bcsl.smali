.class public final Lbcsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbcko;

.field public final c:Lbasq;

.field public final d:Lavdk;

.field public final e:Lbase;

.field private final f:Lbasr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/view/MediaViewAttachmentController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbcsl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbcko;Lbasr;Lbasq;Lavdk;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcsl;->b:Lbcko;

    .line 5
    .line 6
    iput-object p2, p0, Lbcsl;->f:Lbasr;

    .line 7
    .line 8
    iput-object p3, p0, Lbcsl;->c:Lbasq;

    .line 9
    .line 10
    iput-object p4, p0, Lbcsl;->d:Lavdk;

    .line 11
    .line 12
    iput-object p5, p0, Lbcsl;->e:Lbase;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lawfx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsl;->c:Lbasq;

    .line 2
    .line 3
    iget-object p0, p0, Lbasq;->c:Lawfx;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcsl;->f:Lbasr;

    .line 2
    .line 3
    iget-object v0, v0, Lbasr;->a:Lcnfh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbcsj;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbcsj;-><init>(Lbcsl;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lbcsk;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 20
    .line 21
    .line 22
    return-void
.end method
