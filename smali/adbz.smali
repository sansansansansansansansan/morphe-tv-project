.class public final Ladbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjq;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnlm;

.field public final c:Lacvy;

.field public final d:Lacuk;

.field public final e:Lacdd;

.field public final f:Ladbu;

.field public final g:Ljava/lang/String;

.field public final h:Lacuv;

.field private final j:Lcnlm;

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnlm;Lcnlm;Lacvy;Lacuk;Lacuv;Lacdd;Ladbu;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladbz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladbz;->j:Lcnlm;

    .line 7
    .line 8
    iput-object p3, p0, Ladbz;->b:Lcnlm;

    .line 9
    .line 10
    iput-object p4, p0, Ladbz;->c:Lacvy;

    .line 11
    .line 12
    iput-object p5, p0, Ladbz;->d:Lacuk;

    .line 13
    .line 14
    iput-object p6, p0, Ladbz;->h:Lacuv;

    .line 15
    .line 16
    iput-object p7, p0, Ladbz;->e:Lacdd;

    .line 17
    .line 18
    iput-object p8, p0, Ladbz;->f:Ladbu;

    .line 19
    .line 20
    iput-object p9, p0, Ladbz;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Ladbz;->k:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ladbz;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ladbz;->f:Ladbu;

    .line 2
    .line 3
    invoke-interface {p0}, Ladbu;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ladby;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ladby;-><init>(Ladbz;Landroid/os/Bundle;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladbz;->j:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladbz;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladbz;->f:Ladbu;

    .line 2
    .line 3
    invoke-interface {p0}, Ladbu;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
