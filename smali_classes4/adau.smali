.class public final Ladau;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Labnj;

.field public final c:Lacdd;

.field public final d:Labtd;

.field public final e:Lacum;

.field public final f:Lacqy;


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
    sput-object v0, Ladau;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labnj;Lacdd;Labtd;Lacqy;Lacum;Landroid/content/Context;Lacvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladau;->b:Labnj;

    .line 5
    .line 6
    iput-object p2, p0, Ladau;->c:Lacdd;

    .line 7
    .line 8
    iput-object p3, p0, Ladau;->d:Labtd;

    .line 9
    .line 10
    iput-object p4, p0, Ladau;->f:Lacqy;

    .line 11
    .line 12
    iput-object p5, p0, Ladau;->e:Lacum;

    .line 13
    .line 14
    invoke-interface {p7, p6}, Lacvy;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
