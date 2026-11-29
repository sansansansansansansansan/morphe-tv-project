.class public final Lcmch;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcmcg;


# instance fields
.field public final b:Lcmcd;

.field public c:J

.field public d:J

.field public final e:Lclwe;

.field public volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcmcg;

    .line 2
    .line 3
    sget-object v1, Lcmcd;->a:Lcmcd;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcmcg;-><init>(Lcmcd;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcmch;->a:Lcmcg;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcmcd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lclwf;->a()Lclwe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcmch;->e:Lclwe;

    .line 9
    .line 10
    iput-object p1, p0, Lcmch;->b:Lcmcd;

    .line 11
    .line 12
    return-void
.end method
