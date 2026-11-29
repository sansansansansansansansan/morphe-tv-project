.class public final Lvom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltlq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Ltlp;

.field private static final c:Ltlh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltlp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvom;->b:Ltlp;

    .line 7
    .line 8
    new-instance v1, Lvok;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvom;->c:Ltlh;

    .line 14
    .line 15
    new-instance v2, Ltlq;

    .line 16
    .line 17
    const-string v3, "UsageReporting.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lvom;->a:Ltlq;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;)Lvog;
    .locals 2

    .line 1
    new-instance v0, Lvog;

    .line 2
    .line 3
    new-instance v1, Lvol;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lvog;-><init>(Landroid/content/Context;Lvol;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
