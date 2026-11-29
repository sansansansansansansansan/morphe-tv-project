.class public final synthetic Lbmbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# instance fields
.field public final synthetic a:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmbe;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    .line 6
    iput-object p2, p0, Lbmbe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbmbe;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lbmbe;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lbmbe;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbmbe;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->c(Ljava/lang/String;Ljava/lang/String;)Lbmbv;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v1, v5}, Lcom/google/firebase/iid/FirebaseInstanceId;->o(Lbmbv;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lbmbm;

    .line 22
    .line 23
    iget-object p1, v5, Lbmbv;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lbmbm;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lvnr;

    .line 29
    .line 30
    invoke-direct {p1}, Lvnr;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lvnr;->t(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object p0, v1, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Lbmbt;

    .line 38
    .line 39
    new-instance v0, Lbmbh;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lbmbh;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbmbv;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, v4, v0}, Lbmbt;->a(Ljava/lang/String;Ljava/lang/String;Lbmbh;)Lvni;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
