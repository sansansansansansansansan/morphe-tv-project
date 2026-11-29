.class public final Lixe;
.super Ljbq;
.source "PG"


# instance fields
.field private final a:Lizk;

.field private final b:Lixz;

.field private final c:Liub;

.field private final d:Lity;

.field private final e:Lixe;


# direct methods
.method public constructor <init>(Lizk;Lixz;Liub;Lity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lixe;->e:Lixe;

    .line 5
    .line 6
    iput-object p1, p0, Lixe;->a:Lizk;

    .line 7
    .line 8
    iput-object p2, p0, Lixe;->b:Lixz;

    .line 9
    .line 10
    iput-object p3, p0, Lixe;->c:Liub;

    .line 11
    .line 12
    iput-object p4, p0, Lixe;->d:Lity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Livk;
    .locals 6

    .line 1
    new-instance v0, Livk;

    .line 2
    .line 3
    iget-object v1, p0, Lixe;->a:Lizk;

    .line 4
    .line 5
    iget-object v2, p0, Lixe;->b:Lixz;

    .line 6
    .line 7
    iget-object v3, p0, Lixe;->c:Liub;

    .line 8
    .line 9
    iget-object v4, p0, Lixe;->d:Lity;

    .line 10
    .line 11
    iget-object v5, p0, Lixe;->e:Lixe;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Livk;-><init>(Lizk;Lixz;Liub;Lity;Lixe;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
