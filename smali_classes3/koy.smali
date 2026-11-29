.class public final Lkoy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final d:Lbuyf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lbuyf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkoy;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lkoy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkoy;->d:Lbuyf;

    .line 12
    .line 13
    iput-object p4, p0, Lkoy;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkoy;->d:Lbuyf;

    .line 2
    .line 3
    sget-object v0, Lbuyf;->b:Lbuyf;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
