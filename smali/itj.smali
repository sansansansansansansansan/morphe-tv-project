.class public final Litj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lbiut;

.field private final c:Lizk;

.field private final d:Lixz;

.field private final e:Liub;


# direct methods
.method public constructor <init>(Lizk;Lixz;Liub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litj;->c:Lizk;

    .line 5
    .line 6
    iput-object p2, p0, Litj;->d:Lixz;

    .line 7
    .line 8
    iput-object p3, p0, Litj;->e:Liub;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbiup;
    .locals 6

    .line 1
    new-instance v0, Lity;

    .line 2
    .line 3
    iget-object v1, p0, Litj;->c:Lizk;

    .line 4
    .line 5
    iget-object v2, p0, Litj;->d:Lixz;

    .line 6
    .line 7
    iget-object v3, p0, Litj;->e:Liub;

    .line 8
    .line 9
    iget-object v4, p0, Litj;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v5, p0, Litj;->b:Lbiut;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lity;-><init>(Lizk;Lixz;Liub;Landroid/app/Activity;Lbiut;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
