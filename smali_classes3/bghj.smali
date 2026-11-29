.class final Lbghj;
.super Landroid/webkit/PermissionRequest;
.source "PG"


# instance fields
.field private final a:Landroid/webkit/PermissionRequest;

.field private final b:Lbkgg;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/webkit/PermissionRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbghj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lbghj;->a:Landroid/webkit/PermissionRequest;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbghj;->b:Lbkgg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final deny()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbghj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbghk;->c:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 v0, 0x163

    .line 20
    .line 21
    const-string v1, "WebViewControllerV2WebChromeClient.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient$SafePermissionRequest"

    .line 24
    .line 25
    const-string v3, "deny"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string v0, "SafePermissionRequest: deny() called after request was already handled. Ignoring."

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lbghj;->a:Landroid/webkit/PermissionRequest;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getOrigin()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbghj;->a:Landroid/webkit/PermissionRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getResources()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbghj;->b:Lbkgg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbkew;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final grant([Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbghj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "grant"

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient$SafePermissionRequest"

    .line 12
    .line 13
    const-string v4, "WebViewControllerV2WebChromeClient.java"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbghk;->c:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 p1, 0x141

    .line 26
    .line 27
    invoke-interface {p0, v3, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string p1, "SafePermissionRequest: grant() called after request was already handled. Ignoring."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lbghj;->a:Landroid/webkit/PermissionRequest;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    move v5, v2

    .line 53
    :goto_0
    array-length v6, p1

    .line 54
    if-ge v5, v6, :cond_3

    .line 55
    .line 56
    aget-object v6, p1, v5

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    iget-object v7, p0, Lbghj;->b:Lbkgg;

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lbghk;->c:Lbkob;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbkny;

    .line 87
    .line 88
    const/16 v0, 0x150

    .line 89
    .line 90
    invoke-interface {p1, v3, v1, v0, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbkny;

    .line 95
    .line 96
    iget-object v0, p0, Lbghj;->b:Lbkgg;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbkgg;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v1, "SafePermissionRequest: Attempted to grant %d resources, but none matched allowlist (size %d). Denying."

    .line 103
    .line 104
    invoke-interface {p1, v1, v6, v0}, Lbkny;->x(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lbghj;->a:Landroid/webkit/PermissionRequest;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge p1, v6, :cond_5

    .line 118
    .line 119
    sget-object p1, Lbghk;->c:Lbkob;

    .line 120
    .line 121
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbkny;

    .line 126
    .line 127
    const/16 v5, 0x157

    .line 128
    .line 129
    invoke-interface {p1, v3, v1, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbkny;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const-string v3, "SafePermissionRequest: Filtered granted resources from count %d to allowlisted subset count %d."

    .line 140
    .line 141
    invoke-interface {p1, v3, v6, v1}, Lbkny;->x(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object p0, p0, Lbghj;->a:Landroid/webkit/PermissionRequest;

    .line 145
    .line 146
    new-array p1, v2, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
