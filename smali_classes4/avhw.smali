.class public final Lavhw;
.super Lavir;
.source "PG"

# interfaces
.implements Lavis;


# instance fields
.field public a:Lavid;

.field public b:Lavhv;

.field public c:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Lavhw;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lavir;-><init>(Lavis;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavid;->b:Lavid;

    .line 5
    .line 6
    iput-object v0, p0, Lavhw;->a:Lavid;

    .line 7
    .line 8
    sget-object v0, Lavhv;->c:Lavhv;

    .line 9
    .line 10
    iput-object v0, p0, Lavhw;->b:Lavhv;

    .line 11
    .line 12
    const-class v0, Lavif;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lavhw;->c:Ljava/util/EnumSet;

    .line 19
    .line 20
    iget-object v0, p1, Lavhw;->a:Lavid;

    .line 21
    .line 22
    iput-object v0, p0, Lavhw;->a:Lavid;

    .line 23
    .line 24
    iget-object p1, p1, Lavhw;->b:Lavhv;

    .line 25
    .line 26
    iput-object p1, p0, Lavhw;->b:Lavhv;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lavis;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lavir;-><init>(Lavis;)V

    sget-object p1, Lavid;->b:Lavid;

    iput-object p1, p0, Lavhw;->a:Lavid;

    sget-object p1, Lavhv;->c:Lavhv;

    iput-object p1, p0, Lavhw;->b:Lavhv;

    const-class p1, Lavif;

    .line 30
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lavhw;->c:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavhw;->a:Lavid;

    .line 2
    .line 3
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavhw;->b:Lavhv;

    .line 7
    .line 8
    invoke-static {p0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
