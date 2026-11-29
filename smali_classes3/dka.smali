.class final Ldka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldvy;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:Lcmj;

.field public e:Z

.field public f:Leee;

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ldvy;Leee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldka;->a:Ldvy;

    .line 5
    .line 6
    iput-object p2, p0, Ldka;->f:Leee;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldka;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldka;->c:Ljava/util/Map;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ldka;->e:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Ldka;->h:Z

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iput p1, p0, Ldka;->g:I

    .line 29
    .line 30
    return-void
.end method
