.class public final Lazaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsfx;

.field public b:Ljava/security/Key;

.field public c:Ljava/security/Key;

.field public d:Lawac;

.field public final e:Z

.field private final f:Lbjzl;

.field private final g:Lcmh;

.field private final h:Lwjp;

.field private final i:Ljava/lang/Object;

.field private final j:Laufh;

.field private final k:Lcez;

.field private final l:Lj$/util/Optional;

.field private final m:Laweo;


# direct methods
.method public constructor <init>(Lbjzl;Lsfx;Lwjp;Ljava/lang/Object;Laufh;Lcez;Lj$/util/Optional;Laweo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazaf;->f:Lbjzl;

    .line 5
    .line 6
    iput-object p2, p0, Lazaf;->a:Lsfx;

    .line 7
    .line 8
    iput-object p3, p0, Lazaf;->h:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lazaf;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lazaf;->j:Laufh;

    .line 13
    .line 14
    iput-object p6, p0, Lazaf;->k:Lcez;

    .line 15
    .line 16
    new-instance p1, Laupd;

    .line 17
    .line 18
    invoke-direct {p1, p2, p8}, Laupd;-><init>(Lsfx;Laweo;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lazaf;->g:Lcmh;

    .line 22
    .line 23
    iput-object p7, p0, Lazaf;->l:Lj$/util/Optional;

    .line 24
    .line 25
    iput-object p8, p0, Lazaf;->m:Laweo;

    .line 26
    .line 27
    iput-boolean p9, p0, Lazaf;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Laupi;
    .locals 14

    .line 1
    new-instance v0, Laupi;

    .line 2
    .line 3
    iget-object v3, p0, Lazaf;->b:Ljava/security/Key;

    .line 4
    .line 5
    iget-object v4, p0, Lazaf;->c:Ljava/security/Key;

    .line 6
    .line 7
    iget-object v5, p0, Lazaf;->d:Lawac;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lazaf;->f:Lbjzl;

    .line 13
    .line 14
    iget-object v2, p0, Lazaf;->a:Lsfx;

    .line 15
    .line 16
    iget-object v6, p0, Lazaf;->g:Lcmh;

    .line 17
    .line 18
    iget-object v7, p0, Lazaf;->h:Lwjp;

    .line 19
    .line 20
    iget-object v8, p0, Lazaf;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, p0, Lazaf;->j:Laufh;

    .line 23
    .line 24
    iget-object v10, p0, Lazaf;->k:Lcez;

    .line 25
    .line 26
    iget-object v11, p0, Lazaf;->l:Lj$/util/Optional;

    .line 27
    .line 28
    iget-object v12, p0, Lazaf;->m:Laweo;

    .line 29
    .line 30
    iget-boolean v13, p0, Lazaf;->e:Z

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Laupi;-><init>(Lbjzl;Lsfx;Ljava/security/Key;Ljava/security/Key;Lawac;Lcmh;Lwjp;Ljava/lang/Object;Laufh;Lcez;Lj$/util/Optional;Laweo;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
