.class public final Lavvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnm;


# static fields
.field public static final a:Lbkfn;


# instance fields
.field public final b:Laqcm;

.field public final c:Lavvo;

.field public final d:Lavwu;

.field public final e:Lavid;

.field public final f:Laweo;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    const-string v1, "application/x-protobuf"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lavvn;->a:Lbkfn;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Laqcm;Lavvo;Lavwu;Ljava/lang/String;Ljava/lang/String;Lavid;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavvn;->b:Laqcm;

    .line 5
    .line 6
    iput-object p2, p0, Lavvn;->c:Lavvo;

    .line 7
    .line 8
    iput-object p3, p0, Lavvn;->d:Lavwu;

    .line 9
    .line 10
    iput-object p4, p0, Lavvn;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lavvn;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lavvn;->e:Lavid;

    .line 15
    .line 16
    iput-object p7, p0, Lavvn;->f:Laweo;

    .line 17
    .line 18
    return-void
.end method
