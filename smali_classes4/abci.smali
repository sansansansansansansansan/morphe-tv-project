.class public final Labci;
.super Labda;
.source "PG"


# instance fields
.field public a:Lbnrt;

.field public b:Lauc;

.field public c:Lauc;

.field public d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field public e:Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

.field public f:Laavt;

.field public g:Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;

.field public h:Lberv;


# virtual methods
.method public final a()Labdb;
    .locals 9

    .line 1
    iget-object v6, p0, Labci;->f:Laavt;

    .line 2
    .line 3
    if-eqz v6, :cond_0

    .line 4
    .line 5
    new-instance v0, Labcj;

    .line 6
    .line 7
    iget-object v1, p0, Labci;->a:Lbnrt;

    .line 8
    .line 9
    iget-object v2, p0, Labci;->b:Lauc;

    .line 10
    .line 11
    iget-object v3, p0, Labci;->c:Lauc;

    .line 12
    .line 13
    iget-object v4, p0, Labci;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 14
    .line 15
    iget-object v5, p0, Labci;->e:Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 16
    .line 17
    iget-object v7, p0, Labci;->h:Lberv;

    .line 18
    .line 19
    iget-object v8, p0, Labci;->g:Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Labcj;-><init>(Lbnrt;Lauc;Lauc;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;Laavt;Lberv;Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Missing required properties: accessibilityManager"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
