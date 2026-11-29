.class public final Lacxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacws;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lackq;

.field public final c:Lackp;

.field public final d:Landroid/content/Context;

.field public final e:Lacvy;

.field public final f:Lbjyh;

.field public final g:Z

.field public final h:Lcnhe;

.field private final i:Lcnlm;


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
    move-result-object v0

    .line 7
    sput-object v0, Lacxf;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lackq;Lcnlm;Lackp;Landroid/content/Context;Lacvy;Lbjyh;ZLcnhe;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacxf;->b:Lackq;

    .line 23
    .line 24
    iput-object p2, p0, Lacxf;->i:Lcnlm;

    .line 25
    .line 26
    iput-object p3, p0, Lacxf;->c:Lackp;

    .line 27
    .line 28
    iput-object p4, p0, Lacxf;->d:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lacxf;->e:Lacvy;

    .line 31
    .line 32
    iput-object p6, p0, Lacxf;->f:Lbjyh;

    .line 33
    .line 34
    iput-boolean p7, p0, Lacxf;->g:Z

    .line 35
    .line 36
    iput-object p8, p0, Lacxf;->h:Lcnhe;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lbndy;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacxe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lacxe;-><init>(Lacxf;Lbndy;Ljava/lang/String;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacxf;->i:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
